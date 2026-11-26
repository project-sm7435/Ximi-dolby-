.class public Lcom/miui/misound/view/MyWaveView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Path;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:I

.field private n:I

.field private o:I

.field public p:I

.field private q:F

.field private r:Landroid/animation/ValueAnimator;

.field private volatile s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x3f99999a    # 1.2f

    invoke-static {p1, p2}, Lcom/miui/misound/view/MyWaveView;->j(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/miui/misound/view/MyWaveView;->j(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->o:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/view/MyWaveView;->s:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->m:I

    const p1, -0x59000001

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->i:F

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->j:F

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->k:F

    invoke-direct {p0}, Lcom/miui/misound/view/MyWaveView;->m()V

    return-void
.end method

.method static bridge synthetic a(Lcom/miui/misound/view/MyWaveView;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/view/MyWaveView;->l:F

    return p0
.end method

.method static bridge synthetic b(Lcom/miui/misound/view/MyWaveView;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/view/MyWaveView;->r:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/miui/misound/view/MyWaveView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/misound/view/MyWaveView;->s:Z

    return p0
.end method

.method static bridge synthetic d(Lcom/miui/misound/view/MyWaveView;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/view/MyWaveView;->j:F

    return p0
.end method

.method static bridge synthetic e(Lcom/miui/misound/view/MyWaveView;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/view/MyWaveView;->i:F

    return p0
.end method

.method static bridge synthetic f(Lcom/miui/misound/view/MyWaveView;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    return p0
.end method

.method static bridge synthetic g(Lcom/miui/misound/view/MyWaveView;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/view/MyWaveView;->k:F

    return p0
.end method

.method static bridge synthetic h(Lcom/miui/misound/view/MyWaveView;F)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->i:F

    return-void
.end method

.method static bridge synthetic i(Lcom/miui/misound/view/MyWaveView;F)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->k:F

    return-void
.end method

.method public static j(Landroid/content/Context;F)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private k(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 6

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/high16 v0, -0x40000000    # -2.0f

    iget v1, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/miui/misound/view/MyWaveView;->p:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/miui/misound/view/MyWaveView;->q:F

    sub-float/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    add-float/2addr v1, v2

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v2, v1

    iget v4, p0, Lcom/miui/misound/view/MyWaveView;->i:F

    neg-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {p2, v3, v4, v2, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v2, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    div-float v1, v2, v1

    iget v3, p0, Lcom/miui/misound/view/MyWaveView;->i:F

    invoke-virtual {p2, v1, v3, v2, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v1, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private l(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 7

    iget v0, p0, Lcom/miui/misound/view/MyWaveView;->i:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41c80000    # 25.0f

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/high16 v1, -0x40000000    # -2.0f

    iget v2, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/miui/misound/view/MyWaveView;->p:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x43110000    # 145.0f

    invoke-static {v1, v3}, Lcom/miui/misound/view/MyWaveView;->j(Landroid/content/Context;F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/miui/misound/view/MyWaveView;->q:F

    sub-float/2addr v1, v3

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x0

    :goto_0
    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v3, v2

    neg-float v5, v0

    const/4 v6, 0x0

    invoke-virtual {p2, v4, v5, v3, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v3, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    div-float v2, v3, v2

    invoke-virtual {p2, v2, v0, v3, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v2, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private m()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/view/MyWaveView;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView;->d:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/misound/view/MyWaveView;->m:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView;->d:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/misound/view/MyWaveView;->o:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/view/MyWaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/misound/view/MyWaveView;->n:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/misound/view/MyWaveView;->o:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/view/MyWaveView;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/view/MyWaveView;->g:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/view/MyWaveView;->s:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/view/MyWaveView;->r:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView;->r:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView;->r:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView;->r:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/miui/misound/view/MyWaveView$a;

    invoke-direct {v1, p0}, Lcom/miui/misound/view/MyWaveView$a;-><init>(Lcom/miui/misound/view/MyWaveView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/miui/misound/view/MyWaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public o()V
    .locals 2

    const-string v0, "MyWaveView"

    const-string v1, "stopAnim"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/view/MyWaveView;->s:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/view/MyWaveView;->i:F

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/misound/view/MyWaveView;->d:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/misound/view/MyWaveView;->k(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/miui/misound/view/MyWaveView;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/misound/view/MyWaveView;->f:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/misound/view/MyWaveView;->l(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->h:F

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->q:F

    return-void
.end method

.method public setTargetWaveHeight(F)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/view/MyWaveView;->j:F

    return-void
.end method
