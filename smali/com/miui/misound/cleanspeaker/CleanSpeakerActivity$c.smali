.class Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->F0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;->a:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    invoke-static {}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;->a:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {v0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;->a:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f12007e

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 6

    const-wide/16 v0, 0x3e8

    div-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;->a:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {v2}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->j0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;->a:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100009

    invoke-virtual {v3, v5, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v2, 0x7530

    sub-long/2addr v2, p1

    long-to-float p1, v2

    const p2, 0x46ea6000    # 30000.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    iget-object p2, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;->a:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {p2}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->k0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object p2

    float-to-int p1, p1

    invoke-virtual {p2, p1, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;->a:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    long-to-int p1, v2

    div-int/lit16 p1, p1, 0x3e8

    invoke-static {p0, p1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;I)V

    return-void
.end method
