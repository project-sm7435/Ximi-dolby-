.class Lcom/miui/misound/soundid/view/MusicWaveView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/view/MusicWaveView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/view/MusicWaveView;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/view/MusicWaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView$a;->d:Lcom/miui/misound/soundid/view/MusicWaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView$a;->d:Lcom/miui/misound/soundid/view/MusicWaveView;

    iget-boolean p1, p1, Lcom/miui/misound/soundid/view/MusicWaveView;->s:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/misound/soundid/view/MusicWaveView$a;->d:Lcom/miui/misound/soundid/view/MusicWaveView;

    iget-object p0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView$a;->d:Lcom/miui/misound/soundid/view/MusicWaveView;

    iget v0, p1, Lcom/miui/misound/soundid/view/MusicWaveView;->j:F

    iget v1, p1, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget v0, p1, Lcom/miui/misound/soundid/view/MusicWaveView;->l:F

    add-float/2addr v1, v0

    iput v1, p1, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/miui/misound/soundid/view/MusicWaveView;->l:F

    cmpl-float v3, v1, v0

    if-lez v3, :cond_2

    sub-float/2addr v1, v0

    iput v1, p1, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    goto :goto_0

    :cond_2
    iput v2, p1, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    :goto_0
    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/miui/misound/soundid/view/MusicWaveView;->b(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/miui/misound/soundid/view/MusicWaveView;->b(F)F

    move-result v1

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, Lcom/miui/misound/soundid/view/MusicWaveView;->b(F)F

    move-result v3

    div-float/2addr v1, v3

    iget-object p0, p0, Lcom/miui/misound/soundid/view/MusicWaveView$a;->d:Lcom/miui/misound/soundid/view/MusicWaveView;

    iget v3, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p1, Lcom/miui/misound/soundid/view/MusicWaveView;->k:F

    iget p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->p:I

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->k:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->p:I

    const/high16 v0, -0x40000000    # -2.0f

    iget v1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    mul-float/2addr v1, v0

    int-to-float p1, p1

    add-float/2addr v1, p1

    cmpl-float p1, v1, v2

    if-ltz p1, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->p:I

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
