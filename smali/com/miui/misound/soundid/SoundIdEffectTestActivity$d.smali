.class Lcom/miui/misound/soundid/SoundIdEffectTestActivity$d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/SoundIdEffectTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$d;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceive, action="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SoundIdEffectTestActivi"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$d;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p2, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$d;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {p0, p2}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    :cond_0
    return-void
.end method
