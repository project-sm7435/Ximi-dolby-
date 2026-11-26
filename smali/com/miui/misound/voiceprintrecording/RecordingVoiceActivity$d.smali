.class Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/a$c;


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

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$d;->a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$d;->a:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->h0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f12037d

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
