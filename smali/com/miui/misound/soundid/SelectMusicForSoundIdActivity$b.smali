.class Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$b;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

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

    const-string v0, "SelectMusicForSoundIdAc"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$b;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->m:Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->j(Z)V

    :cond_0
    return-void
.end method
