.class Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "VPR_RecordingVoiceAct"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "run: index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v2}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->e0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "progress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v2}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->e0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v1

    const/16 v2, 0x7d

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->f0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "voiceprint model generate timeout..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->s0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->e0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->f0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->g0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Landroid/media/AudioManager;

    move-result-object v1

    const-string v4, "vpnr"

    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "[=,]"

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getEnrollSchedule: %"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0, v3}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->o0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;Z)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x65

    if-ne v1, v4, :cond_2

    const-string v1, "fail to generate model"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->s0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->f0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v1

    add-int/2addr v1, v3

    const/16 v4, 0x63

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->q0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->m0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Lmiuix/appcompat/app/G;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/G;->Q(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v0

    if-ge v0, v2, :cond_5

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->j0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->f0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/16 v1, 0xa

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0xc8

    :goto_2
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->f0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->m0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Lmiuix/appcompat/app/G;

    move-result-object v0

    const/16 v1, 0x69

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/G;->Q(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V

    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;->d:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-static {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->e0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {p0, v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->n0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method
