.class public Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private d:LD/a;

.field private e:Z

.field private f:I

.field private g:Landroid/media/AudioManager;

.field private h:Landroid/content/Context;

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:I

.field private final n:Landroid/media/AudioManager$AudioPlaybackCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->e:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->i:F

    iput v1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->j:F

    iput v1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->k:F

    iput v1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->l:F

    iput v0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->m:I

    new-instance v0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;-><init>(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)V

    iput-object v0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->n:Landroid/media/AudioManager$AudioPlaybackCallback;

    return-void
.end method

.method static bridge synthetic a(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->k:F

    return p0
.end method

.method static bridge synthetic b(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->i:F

    return p0
.end method

.method static bridge synthetic c(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->j:F

    return p0
.end method

.method static bridge synthetic d(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)I
    .locals 0

    iget p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->m:I

    return p0
.end method

.method static bridge synthetic e(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)I
    .locals 0

    iget p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->f:I

    return p0
.end method

.method static bridge synthetic f(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g:Landroid/media/AudioManager;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->h:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->l:F

    return p0
.end method

.method static bridge synthetic i(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->k:F

    return-void
.end method

.method static bridge synthetic j(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->i:F

    return-void
.end method

.method static bridge synthetic k(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->j:F

    return-void
.end method

.method static bridge synthetic l(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;I)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->m:I

    return-void
.end method

.method static bridge synthetic m(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;I)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->f:I

    return-void
.end method

.method static bridge synthetic n(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;Landroid/media/AudioManager;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g:Landroid/media/AudioManager;

    return-void
.end method

.method static bridge synthetic o(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->l:F

    return-void
.end method

.method private p()V
    .locals 4

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v2, 0x3

    const-string v3, "Child_Hearing_Protection"

    invoke-direct {v1, v3, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private q()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    const-string v0, "ChildHearingProtectionService"

    const-string v1, "ChildHearingProtectionService onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iput-object p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g:Landroid/media/AudioManager;

    new-instance v0, LD/a;

    invoke-direct {v0}, LD/a;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->d:LD/a;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "ChildHearingProtectionService onDestroy"

    const-string v1, "ChildHearingProtectionService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-boolean v0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->n:Landroid/media/AudioManager$AudioPlaybackCallback;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->unregisterAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;)V

    const-string p0, " onDestroy: unregisterAudioPlaybackCallback "

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    invoke-direct {p0}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->p()V

    const-string p2, "ChildHearingProtectionService startForegroundService"

    const-string p3, "ChildHearingProtectionService"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, -0x1

    if-nez p1, :cond_0

    const-string p1, "ChildHearingProtectionService onStartCommand intent == null"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p1, p2

    goto :goto_0

    :cond_0
    const-string v0, "Start_ChildHearingProtectionService"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChildHearingProtectionService onStartCommand:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "kid_mode_status"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->f:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne p1, p2, :cond_2

    iget-boolean p2, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->e:Z

    if-nez p2, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p2, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->d:LD/a;

    invoke-virtual {p0, p2, v0, v4}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->n:Landroid/media/AudioManager$AudioPlaybackCallback;

    invoke-virtual {p2, v1, v2}, Landroid/media/AudioManager;->registerAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;Landroid/os/Handler;)V

    iput-boolean v5, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->e:Z

    const-string p2, "onStartCommand: not kidModeStatus registerAudioPlaybackCallback "

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    const-string p2, "onStartCommand: not kidModeStatus stopForegroundService "

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->q()V

    :cond_2
    :goto_1
    if-ne p1, v5, :cond_3

    iget-object p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->d:LD/a;

    invoke-virtual {p0, p1, v0, v4}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g:Landroid/media/AudioManager;

    iget-object p2, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->n:Landroid/media/AudioManager$AudioPlaybackCallback;

    invoke-virtual {p1, p2, v2}, Landroid/media/AudioManager;->registerAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;Landroid/os/Handler;)V

    iput-boolean v5, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->e:Z

    const-string p0, "onStartCommand: registerAudioPlaybackCallback"

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->e:Z

    if-eqz p1, :cond_4

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->d:LD/a;

    invoke-virtual {p0, p1}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g:Landroid/media/AudioManager;

    iget-object p2, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->n:Landroid/media/AudioManager$AudioPlaybackCallback;

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->unregisterAudioPlaybackCallback(Landroid/media/AudioManager$AudioPlaybackCallback;)V

    iput-boolean v3, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->e:Z

    const-string p1, "onStartCommand: unregisterAudioPlaybackCallback "

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "unregisterReceiver failed!"

    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    const-string p1, "onStartCommand: stopForegroundService "

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->q()V

    :cond_5
    :goto_3
    return v5
.end method
