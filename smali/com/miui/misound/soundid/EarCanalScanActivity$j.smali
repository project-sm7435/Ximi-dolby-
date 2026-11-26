.class Lcom/miui/misound/soundid/EarCanalScanActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/EarCanalScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/EarCanalScanActivity;


# direct methods
.method private constructor <init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/misound/soundid/EarCanalScanActivity;Lz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity$j;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object v1, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->r:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    iput v1, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->y:I

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->r0()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const-string v0, "EarCanalScanActivity"

    const-string v2, "The device is in a call, sendStopEarCanalScan"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->v0()V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {p0, v1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->k0(Lcom/miui/misound/soundid/EarCanalScanActivity;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget v2, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->y:I

    const/16 v3, 0x64

    if-gt v2, v3, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->q0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {p0, v1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->k0(Lcom/miui/misound/soundid/EarCanalScanActivity;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object v1, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->r:Landroid/widget/SeekBar;

    iget v0, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->y:I

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->g0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object v1, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->q:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1200b8

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget v5, v5, Lcom/miui/misound/soundid/EarCanalScanActivity;->y:I

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->f0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->g0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->r:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object v1, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->q:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->g0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/EarCanalScanActivity$h;

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/miui/misound/soundid/EarCanalScanActivity$h;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;Lz/b;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->e0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object v1, v1, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    const-class v2, Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->e0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    :cond_2
    return-void
.end method
