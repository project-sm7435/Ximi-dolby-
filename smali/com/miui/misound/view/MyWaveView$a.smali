.class Lcom/miui/misound/view/MyWaveView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/view/MyWaveView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/view/MyWaveView;


# direct methods
.method constructor <init>(Lcom/miui/misound/view/MyWaveView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {p1}, Lcom/miui/misound/view/MyWaveView;->c(Lcom/miui/misound/view/MyWaveView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {p0}, Lcom/miui/misound/view/MyWaveView;->b(Lcom/miui/misound/view/MyWaveView;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {p1}, Lcom/miui/misound/view/MyWaveView;->d(Lcom/miui/misound/view/MyWaveView;)F

    move-result p1

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {v0}, Lcom/miui/misound/view/MyWaveView;->e(Lcom/miui/misound/view/MyWaveView;)F

    move-result v0

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {p1}, Lcom/miui/misound/view/MyWaveView;->e(Lcom/miui/misound/view/MyWaveView;)F

    move-result v1

    iget-object v2, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {v2}, Lcom/miui/misound/view/MyWaveView;->a(Lcom/miui/misound/view/MyWaveView;)F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {p1, v1}, Lcom/miui/misound/view/MyWaveView;->h(Lcom/miui/misound/view/MyWaveView;F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {p1}, Lcom/miui/misound/view/MyWaveView;->e(Lcom/miui/misound/view/MyWaveView;)F

    move-result p1

    iget-object v1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {v1}, Lcom/miui/misound/view/MyWaveView;->a(Lcom/miui/misound/view/MyWaveView;)F

    move-result v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {p1}, Lcom/miui/misound/view/MyWaveView;->e(Lcom/miui/misound/view/MyWaveView;)F

    move-result v1

    iget-object v2, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {v2}, Lcom/miui/misound/view/MyWaveView;->a(Lcom/miui/misound/view/MyWaveView;)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {p1, v1}, Lcom/miui/misound/view/MyWaveView;->h(Lcom/miui/misound/view/MyWaveView;F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {p1, v0}, Lcom/miui/misound/view/MyWaveView;->h(Lcom/miui/misound/view/MyWaveView;F)V

    :goto_0
    iget-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v1, v2}, Lcom/miui/misound/view/MyWaveView;->j(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Lcom/miui/misound/view/MyWaveView;->j(Landroid/content/Context;F)F

    move-result v2

    iget-object v3, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v3, v4}, Lcom/miui/misound/view/MyWaveView;->j(Landroid/content/Context;F)F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {v3}, Lcom/miui/misound/view/MyWaveView;->e(Lcom/miui/misound/view/MyWaveView;)F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {p1, v1}, Lcom/miui/misound/view/MyWaveView;->i(Lcom/miui/misound/view/MyWaveView;F)V

    iget-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    iget v1, p1, Lcom/miui/misound/view/MyWaveView;->p:I

    int-to-float v1, v1

    invoke-static {p1}, Lcom/miui/misound/view/MyWaveView;->g(Lcom/miui/misound/view/MyWaveView;)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p1, Lcom/miui/misound/view/MyWaveView;->p:I

    iget-object p1, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    invoke-static {p1}, Lcom/miui/misound/view/MyWaveView;->f(Lcom/miui/misound/view/MyWaveView;)F

    move-result p1

    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr p1, v1

    iget-object p0, p0, Lcom/miui/misound/view/MyWaveView$a;->d:Lcom/miui/misound/view/MyWaveView;

    iget v1, p0, Lcom/miui/misound/view/MyWaveView;->p:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->p:I

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
