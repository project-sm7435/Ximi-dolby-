.class public Lcom/miui/misound/soundid/view/MusicWaveView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Path;

.field h:F

.field i:F

.field j:F

.field k:F

.field l:F

.field m:I

.field n:I

.field o:I

.field p:I

.field q:F

.field r:Landroid/animation/ValueAnimator;

.field volatile s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lcom/miui/misound/soundid/view/MusicWaveView;->b(F)F

    move-result p2

    iput p2, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/miui/misound/soundid/view/MusicWaveView;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->o:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->s:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->m:I

    const p1, -0x59000001

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->j:F

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->k:F

    invoke-direct {p0}, Lcom/miui/misound/soundid/view/MusicWaveView;->e()V

    return-void
.end method

.method public static a(Landroid/content/Context;F)F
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

.method public static b(F)F
    .locals 1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr p0, v0

    return p0
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 6

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/high16 v0, -0x40000000    # -2.0f

    iget v1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->p:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->q:F

    sub-float/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    add-float/2addr v1, v2

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v2, v1

    iget v4, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    neg-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {p2, v3, v4, v2, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v2, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    div-float v1, v2, v1

    iget v3, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    invoke-virtual {p2, v1, v3, v2, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 7

    iget v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41c80000    # 25.0f

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    const/high16 v1, -0x40000000    # -2.0f

    iget v2, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->p:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v1, 0x43110000    # 145.0f

    invoke-static {v1}, Lcom/miui/misound/soundid/view/MusicWaveView;->b(F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->q:F

    sub-float/2addr v1, v3

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x0

    :goto_0
    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v3, v2

    neg-float v5, v0

    const/4 v6, 0x0

    invoke-virtual {p2, v4, v5, v3, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v3, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    div-float v2, v3, v2

    invoke-virtual {p2, v2, v0, v3, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v2, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private e()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->d:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->m:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->d:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->o:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->n:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->o:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->g:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->s:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->r:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->r:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->r:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->r:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/miui/misound/soundid/view/MusicWaveView$a;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/view/MusicWaveView$a;-><init>(Lcom/miui/misound/soundid/view/MusicWaveView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->s:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->i:F

    iget-object p0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->r:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->d:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/misound/soundid/view/MusicWaveView;->c(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->f:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/misound/soundid/view/MusicWaveView;->d(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->h:F

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->q:F

    return-void
.end method

.method public setTargetWaveHeight(F)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/soundid/view/MusicWaveView;->j:F

    return-void
.end method
