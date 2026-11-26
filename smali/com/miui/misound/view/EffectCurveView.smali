.class public Lcom/miui/misound/view/EffectCurveView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private final e:I

.field private f:Landroid/graphics/Paint;

.field private g:Z

.field private h:Landroid/graphics/Paint;

.field private i:I

.field private j:I

.field private k:Landroid/graphics/Path;

.field private l:Landroid/graphics/Path;

.field private m:Landroid/graphics/PathMeasure;

.field private n:[F

.field private o:[F

.field private p:[F

.field private q:Landroid/animation/ValueAnimator;

.field r:[F

.field s:[F

.field t:I

.field u:I

.field v:I

.field private w:I

.field private x:I

.field private y:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->m:Landroid/graphics/PathMeasure;

    const/4 v0, 0x6

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->n:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->o:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->p:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->r:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->s:[F

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0xffae00

    if-eqz p2, :cond_0

    sget-object v3, Lt/v;->c:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/miui/misound/view/EffectCurveView;->e:I

    const/4 v3, 0x4

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/miui/misound/view/EffectCurveView;->i:I

    const/4 v3, 0x3

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/miui/misound/view/EffectCurveView;->j:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/misound/view/EffectCurveView;->g:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/miui/misound/view/EffectCurveView;->e:I

    iput v2, p0, Lcom/miui/misound/view/EffectCurveView;->i:I

    iput v2, p0, Lcom/miui/misound/view/EffectCurveView;->j:I

    iput-boolean v0, p0, Lcom/miui/misound/view/EffectCurveView;->g:Z

    :goto_0
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/misound/view/EffectCurveView;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/miui/misound/view/EffectCurveView;->e:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/miui/misound/view/EffectCurveView;->d:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/miui/misound/view/EffectCurveView;->d:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lcom/miui/misound/view/EffectCurveView;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/misound/view/EffectCurveView;->f:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/misound/view/EffectCurveView;->e:I

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/miui/misound/view/EffectCurveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lcom/miui/misound/view/EffectCurveView;->h:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private a()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/miui/misound/view/EffectCurveView;->o:[F

    iget v3, p0, Lcom/miui/misound/view/EffectCurveView;->w:I

    div-int/lit8 v3, v3, 0x11

    mul-int/2addr v3, v0

    int-to-float v3, v3

    aput v3, v2, v1

    add-int/lit8 v0, v0, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b()V
    .locals 7

    iget v0, p0, Lcom/miui/misound/view/EffectCurveView;->x:I

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0xb

    div-int/lit8 v1, v1, 0xa

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/miui/misound/view/EffectCurveView;->p:[F

    int-to-float v4, v1

    iget-object v5, p0, Lcom/miui/misound/view/EffectCurveView;->n:[F

    aget v5, v5, v2

    const/high16 v6, 0x3e000000    # 0.125f

    mul-float/2addr v5, v6

    int-to-float v6, v0

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c(FFFFLandroid/graphics/Canvas;)V
    .locals 9

    add-float v0, p1, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    move v3, v0

    move v4, p2

    move v5, v0

    move v6, p4

    move v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object p2, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/miui/misound/view/EffectCurveView;->d:Landroid/graphics/Paint;

    invoke-virtual {p5, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/miui/misound/view/EffectCurveView;->h:Landroid/graphics/Paint;

    invoke-virtual {p5, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0xb

    div-int/lit8 v0, v0, 0xa

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iget-object v2, p0, Lcom/miui/misound/view/EffectCurveView;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->k:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/miui/misound/view/EffectCurveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x4119999a    # 9.6f
        0x4099999a    # 4.8f
    .end array-data
.end method


# virtual methods
.method public e([I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->r:[F

    aget v2, p1, v0

    int-to-float v2, v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->q:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/miui/misound/view/EffectCurveView$c;

    invoke-direct {v0, p0}, Lcom/miui/misound/view/EffectCurveView$c;-><init>(Lcom/miui/misound/view/EffectCurveView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->q:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/miui/misound/view/EffectCurveView$d;

    invoke-direct {v0, p0}, Lcom/miui/misound/view/EffectCurveView$d;-><init>(Lcom/miui/misound/view/EffectCurveView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->q:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/miui/misound/view/EffectCurveView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public f([IIZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iput v0, p0, Lcom/miui/misound/view/EffectCurveView;->u:I

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/miui/misound/view/EffectCurveView;->t:I

    iput p3, p0, Lcom/miui/misound/view/EffectCurveView;->u:I

    :goto_0
    iput p2, p0, Lcom/miui/misound/view/EffectCurveView;->v:I

    aget p3, p1, p2

    iput p3, p0, Lcom/miui/misound/view/EffectCurveView;->t:I

    :goto_1
    array-length p3, p1

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lcom/miui/misound/view/EffectCurveView;->r:[F

    aget v1, p1, v0

    int-to-float v2, v1

    aput v2, p3, v0

    if-ne v0, p2, :cond_1

    iget-object p3, p0, Lcom/miui/misound/view/EffectCurveView;->s:[F

    iget v1, p0, Lcom/miui/misound/view/EffectCurveView;->u:I

    int-to-float v1, v1

    aput v1, p3, v0

    goto :goto_2

    :cond_1
    iget-object p3, p0, Lcom/miui/misound/view/EffectCurveView;->s:[F

    int-to-float v1, v1

    aput v1, p3, v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->q:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/miui/misound/view/EffectCurveView$a;

    invoke-direct {p2, p0}, Lcom/miui/misound/view/EffectCurveView$a;-><init>(Lcom/miui/misound/view/EffectCurveView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->q:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/miui/misound/view/EffectCurveView$b;

    invoke-direct {p2, p0}, Lcom/miui/misound/view/EffectCurveView$b;-><init>(Lcom/miui/misound/view/EffectCurveView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->q:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x3e8

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/miui/misound/view/EffectCurveView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/EffectCurveView;->w:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/EffectCurveView;->x:I

    invoke-direct {p0}, Lcom/miui/misound/view/EffectCurveView;->a()V

    invoke-direct {p0}, Lcom/miui/misound/view/EffectCurveView;->b()V

    iget-boolean v0, p0, Lcom/miui/misound/view/EffectCurveView;->g:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/misound/view/EffectCurveView;->d(Landroid/graphics/Canvas;)V

    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v1, p0, Lcom/miui/misound/view/EffectCurveView;->x:I

    int-to-float v5, v1

    iget v6, p0, Lcom/miui/misound/view/EffectCurveView;->i:I

    iget v7, p0, Lcom/miui/misound/view/EffectCurveView;->j:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->y:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/miui/misound/view/EffectCurveView;->o:[F

    aget v4, v2, v1

    iget-object v3, p0, Lcom/miui/misound/view/EffectCurveView;->p:[F

    aget v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    aget v6, v2, v1

    aget v7, v3, v1

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/miui/misound/view/EffectCurveView;->c(FFFFLandroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/miui/misound/view/EffectCurveView;->p:[F

    aget v3, v3, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/miui/misound/view/EffectCurveView;->o:[F

    aget v3, v3, v0

    iget-object v5, p0, Lcom/miui/misound/view/EffectCurveView;->p:[F

    aget v5, v5, v0

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/miui/misound/view/EffectCurveView;->o:[F

    aget v3, v3, v0

    iget v5, p0, Lcom/miui/misound/view/EffectCurveView;->x:I

    int-to-float v5, v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget v3, p0, Lcom/miui/misound/view/EffectCurveView;->x:I

    int-to-float v3, v3

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/miui/misound/view/EffectCurveView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->p:[F

    aget v7, v1, v0

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->o:[F

    aget v6, v1, v0

    iget-object v8, p0, Lcom/miui/misound/view/EffectCurveView;->d:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->o:[F

    aget v1, v1, v2

    iget-object v3, p0, Lcom/miui/misound/view/EffectCurveView;->p:[F

    aget v3, v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget v1, p0, Lcom/miui/misound/view/EffectCurveView;->w:I

    int-to-float v1, v1

    iget-object v3, p0, Lcom/miui/misound/view/EffectCurveView;->p:[F

    aget v3, v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget v1, p0, Lcom/miui/misound/view/EffectCurveView;->w:I

    int-to-float v1, v1

    iget v3, p0, Lcom/miui/misound/view/EffectCurveView;->x:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->o:[F

    aget v1, v1, v2

    iget v3, p0, Lcom/miui/misound/view/EffectCurveView;->x:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->o:[F

    aget v4, v0, v2

    iget-object v0, p0, Lcom/miui/misound/view/EffectCurveView;->p:[F

    aget v7, v0, v2

    iget v0, p0, Lcom/miui/misound/view/EffectCurveView;->w:I

    int-to-float v6, v0

    iget-object v8, p0, Lcom/miui/misound/view/EffectCurveView;->d:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected setEffectData([F)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView;->n:[F

    aget v2, p1, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
