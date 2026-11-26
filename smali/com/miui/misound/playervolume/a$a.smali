.class Lcom/miui/misound/playervolume/a$a;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/playervolume/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/playervolume/a;


# direct methods
.method constructor <init>(Lcom/miui/misound/playervolume/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$a;->a:Lcom/miui/misound/playervolume/a;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    const-string p1, "MediaVolumeConr"

    const-string v0, "onAudioDevicesAdded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/playervolume/a$a;->a:Lcom/miui/misound/playervolume/a;

    iget-object p1, p1, Lcom/miui/misound/playervolume/a;->s:Lcom/miui/misound/playervolume/a$j;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/miui/misound/playervolume/a$j;->b(Lcom/miui/misound/playervolume/a$j;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/playervolume/a$a;->a:Lcom/miui/misound/playervolume/a;

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->t()V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    const-string p1, "MediaVolumeConr"

    const-string v0, "onAudioDevicesRemoved"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/playervolume/a$a;->a:Lcom/miui/misound/playervolume/a;

    iget-object p1, p1, Lcom/miui/misound/playervolume/a;->s:Lcom/miui/misound/playervolume/a$j;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/miui/misound/playervolume/a$j;->b(Lcom/miui/misound/playervolume/a$j;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/playervolume/a$a;->a:Lcom/miui/misound/playervolume/a;

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->t()V

    return-void
.end method
