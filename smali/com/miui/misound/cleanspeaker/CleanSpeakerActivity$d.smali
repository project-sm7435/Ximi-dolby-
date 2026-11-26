.class Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private volatile d:Z

.field final synthetic e:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;


# direct methods
.method public constructor <init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;->e:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;->d:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "CleanSpeakerActivity"

    const-string v1, "stopThread"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;->d:Z

    return-void
.end method

.method public run()V
    .locals 4

    :goto_0
    iget-boolean v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;->e:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {v0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->l0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;->e:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {v0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->g0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Landroid/media/AudioTrack;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;->e:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {v1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->i0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;->e:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {v2}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->i0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)[B

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/media/AudioTrack;->write([BIII)I

    goto :goto_0

    :cond_0
    return-void
.end method
