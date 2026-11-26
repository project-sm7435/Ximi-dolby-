.class Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$e;->a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$e;->a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0, p1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->p0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;F)V

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$e;->a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->j0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method
