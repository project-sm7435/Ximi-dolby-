.class Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$a;->a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$a;->a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {p1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->k0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Lcom/miui/misound/view/MyWaveView;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$a;->a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/misound/view/MyWaveView;->setTargetWaveHeight(F)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$a;->a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->k0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Lcom/miui/misound/view/MyWaveView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/misound/view/MyWaveView;->o()V

    :goto_0
    return-void
.end method
