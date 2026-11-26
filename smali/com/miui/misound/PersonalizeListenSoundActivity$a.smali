.class Lcom/miui/misound/PersonalizeListenSoundActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/PersonalizeListenSoundActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/PersonalizeListenSoundActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/PersonalizeListenSoundActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$a;->a:Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive, action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PersonalizeListenSoundActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "state"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "headset plug state = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$a;->a:Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-static {v0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->f0(Lcom/miui/misound/PersonalizeListenSoundActivity;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$a;->a:Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-static {v1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->h0(Lcom/miui/misound/PersonalizeListenSoundActivity;)I

    move-result v1

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_0
    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "android.bluetooth.profile.extra.STATE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$a;->a:Lcom/miui/misound/PersonalizeListenSoundActivity;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    move p2, v3

    :goto_0
    invoke-static {v0, p2}, Lcom/miui/misound/PersonalizeListenSoundActivity;->i0(Lcom/miui/misound/PersonalizeListenSoundActivity;Z)V

    :cond_3
    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$a;->a:Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-static {p1, v3}, Lcom/miui/misound/PersonalizeListenSoundActivity;->j0(Lcom/miui/misound/PersonalizeListenSoundActivity;Z)V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$a;->a:Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-static {p0, v3}, Lcom/miui/misound/PersonalizeListenSoundActivity;->i0(Lcom/miui/misound/PersonalizeListenSoundActivity;Z)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$a;->a:Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-static {p1}, Lt/o;->l(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {}, LH/j;->w()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$a;->a:Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-static {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->g0(Lcom/miui/misound/PersonalizeListenSoundActivity;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :cond_6
    :goto_1
    invoke-static {p1, v2}, Lcom/miui/misound/PersonalizeListenSoundActivity;->j0(Lcom/miui/misound/PersonalizeListenSoundActivity;Z)V

    :goto_2
    return-void
.end method
