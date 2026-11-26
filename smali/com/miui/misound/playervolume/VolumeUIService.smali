.class public Lcom/miui/misound/playervolume/VolumeUIService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "VolumeUIService"


# instance fields
.field d:Lcom/miui/misound/playervolume/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/playervolume/VolumeUIService;->d:Lcom/miui/misound/playervolume/a;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/miui/misound/playervolume/VolumeUIService;->e:Ljava/lang/String;

    const-string v0, "isInteractive: powerManager == null"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lcom/miui/misound/playervolume/VolumeUIService;->e:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f1302bd

    invoke-virtual {p0, v0}, Landroid/app/Service;->setTheme(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget-object v0, Lcom/miui/misound/playervolume/VolumeUIService;->e:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/playervolume/VolumeUIService;->d:Lcom/miui/misound/playervolume/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/misound/playervolume/a;->v()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/playervolume/VolumeUIService;->d:Lcom/miui/misound/playervolume/a;

    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    sget-object v0, Lcom/miui/misound/playervolume/VolumeUIService;->e:Ljava/lang/String;

    const-string v1, "onStartCommand"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f1202ca

    invoke-virtual {p0, v3}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "misound_assist"

    const/4 v5, 0x3

    invoke-direct {v2, v4, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f0800cd

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x3e7

    invoke-virtual {p0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0

    :cond_0
    const-string v1, "streamType"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "flags"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stream = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", flag = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ltz v1, :cond_6

    if-ltz v2, :cond_6

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/VolumeUIService;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x20000000

    and-int v4, v2, v3

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/miui/misound/playervolume/VolumeUIService;->d:Lcom/miui/misound/playervolume/a;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/misound/playervolume/a;->j(Landroid/content/Context;)Lcom/miui/misound/playervolume/a;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/misound/playervolume/VolumeUIService;->d:Lcom/miui/misound/playervolume/a;

    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3}, LH/j;->j(Landroid/content/ContentResolver;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0

    :cond_3
    iget-object v3, p0, Lcom/miui/misound/playervolume/VolumeUIService;->d:Lcom/miui/misound/playervolume/a;

    iget-object v3, v3, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v3

    if-eqz v3, :cond_4

    and-int/lit16 v2, v2, 0x1000

    if-nez v2, :cond_4

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0

    :cond_4
    if-eq v1, v5, :cond_5

    const-string v1, "onStartCommand onTimeout"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/misound/playervolume/VolumeUIService;->d:Lcom/miui/misound/playervolume/a;

    invoke-virtual {v1}, Lcom/miui/misound/playervolume/a;->s()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/miui/misound/playervolume/VolumeUIService;->d:Lcom/miui/misound/playervolume/a;

    invoke-virtual {v1}, Lcom/miui/misound/playervolume/a;->B()V

    iget-object v1, p0, Lcom/miui/misound/playervolume/VolumeUIService;->d:Lcom/miui/misound/playervolume/a;

    invoke-virtual {v1}, Lcom/miui/misound/playervolume/a;->t()V

    :goto_0
    const-string v1, "onStartCommand end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0

    :cond_6
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method
