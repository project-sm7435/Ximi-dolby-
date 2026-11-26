.class public Lcom/miui/misound/EqualizerView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/EqualizerView$a;,
        Lcom/miui/misound/EqualizerView$b;
    }
.end annotation


# static fields
.field public static m:I = 0x14

.field public static n:I = 0x4e20

.field public static o:I = 0xac44

.field public static p:I = 0x1


# instance fields
.field private d:I

.field private e:I

.field private final f:I

.field private final g:I

.field private final h:F

.field private final i:[F

.field private final j:Landroid/graphics/Paint;

.field private k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/misound/EqualizerView;->i:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/EqualizerView;->k:I

    iput v0, p0, Lcom/miui/misound/EqualizerView;->l:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0xffae00

    if-eqz p2, :cond_0

    sget-object v4, Lt/v;->d:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/misound/EqualizerView;->f:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/misound/EqualizerView;->g:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/miui/misound/EqualizerView;->h:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/miui/misound/EqualizerView;->f:I

    iput v0, p0, Lcom/miui/misound/EqualizerView;->g:I

    iput v1, p0, Lcom/miui/misound/EqualizerView;->h:F

    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/misound/EqualizerView;->j:Landroid/graphics/Paint;

    iget p0, p0, Lcom/miui/misound/EqualizerView;->f:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private b(F)F
    .locals 2

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    mul-double/2addr p0, v0

    double-to-float p0, p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x3d3a0000    # -99.0f

    :goto_0
    return p0
.end method

.method private c(F)F
    .locals 4

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    sget v0, Lcom/miui/misound/EqualizerView;->m:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget v2, Lcom/miui/misound/EqualizerView;->n:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sub-double/2addr p0, v0

    sub-double/2addr v2, v0

    div-double/2addr p0, v2

    double-to-float p0, p0

    return p0
.end method

.method private d(F)F
    .locals 2

    iget v0, p0, Lcom/miui/misound/EqualizerView;->l:I

    iget p0, p0, Lcom/miui/misound/EqualizerView;->k:I

    sub-int v1, v0, p0

    if-gtz v1, :cond_0

    const-string p0, "EqualizerView"

    const-string p1, "rank is unint"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float v1, p0

    sub-float/2addr p1, v1

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method private setPanitAlpha(F)V
    .locals 2

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/miui/misound/EqualizerView;->j:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/miui/misound/EqualizerView;->g:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/misound/EqualizerView;->j:Landroid/graphics/Paint;

    iget p0, p0, Lcom/miui/misound/EqualizerView;->h:F

    mul-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, p1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/EqualizerView;->k:I

    iput p2, p0, Lcom/miui/misound/EqualizerView;->l:I

    return-void
.end method

.method public e([FI)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/misound/EqualizerView;->i:[F

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int v2, p2, v0

    aget v2, p1, v2

    sget v3, Lcom/miui/misound/EqualizerView;->p:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public getMaxLevel()I
    .locals 1

    iget p0, p0, Lcom/miui/misound/EqualizerView;->l:I

    sget v0, Lcom/miui/misound/EqualizerView;->p:I

    mul-int/2addr p0, v0

    return p0
.end method

.method public getMinLevel()I
    .locals 1

    iget p0, p0, Lcom/miui/misound/EqualizerView;->k:I

    sget v0, Lcom/miui/misound/EqualizerView;->p:I

    mul-int/2addr p0, v0

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lcom/miui/misound/EqualizerView$a;

    invoke-direct {v1}, Lcom/miui/misound/EqualizerView$a;-><init>()V

    new-instance v2, Lcom/miui/misound/EqualizerView$a;

    invoke-direct {v2}, Lcom/miui/misound/EqualizerView$a;-><init>()V

    new-instance v3, Lcom/miui/misound/EqualizerView$a;

    invoke-direct {v3}, Lcom/miui/misound/EqualizerView$a;-><init>()V

    new-instance v4, Lcom/miui/misound/EqualizerView$a;

    invoke-direct {v4}, Lcom/miui/misound/EqualizerView$a;-><init>()V

    new-instance v5, Lcom/miui/misound/EqualizerView$a;

    invoke-direct {v5}, Lcom/miui/misound/EqualizerView$a;-><init>()V

    new-instance v6, Lcom/miui/misound/EqualizerView$a;

    invoke-direct {v6}, Lcom/miui/misound/EqualizerView$a;-><init>()V

    filled-new-array/range {v1 .. v6}, [Lcom/miui/misound/EqualizerView$a;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/misound/EqualizerView;->i:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    const/high16 v4, 0x41a00000    # 20.0f

    div-float/2addr v2, v4

    float-to-double v4, v2

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    aget-object v4, v1, v3

    sget v5, Lcom/miui/misound/EqualizerView;->o:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/miui/misound/EqualizerView;->i:[F

    const/4 v7, 0x1

    aget v8, v6, v7

    aget v6, v6, v3

    sub-float/2addr v8, v6

    const/high16 v6, 0x42960000    # 75.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v5, v8, v9}, Lcom/miui/misound/EqualizerView$a;->b(FFFF)V

    aget-object v4, v1, v7

    sget v5, Lcom/miui/misound/EqualizerView;->o:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/miui/misound/EqualizerView;->i:[F

    const/4 v8, 0x2

    aget v10, v6, v8

    aget v6, v6, v7

    sub-float/2addr v10, v6

    const/high16 v6, 0x432f0000    # 175.0f

    invoke-virtual {v4, v6, v5, v10, v9}, Lcom/miui/misound/EqualizerView$a;->b(FFFF)V

    aget-object v4, v1, v8

    sget v5, Lcom/miui/misound/EqualizerView;->o:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/miui/misound/EqualizerView;->i:[F

    const/4 v10, 0x3

    aget v11, v6, v10

    aget v6, v6, v8

    sub-float/2addr v11, v6

    const/high16 v6, 0x43af0000    # 350.0f

    invoke-virtual {v4, v6, v5, v11, v9}, Lcom/miui/misound/EqualizerView$a;->b(FFFF)V

    aget-object v4, v1, v10

    sget v5, Lcom/miui/misound/EqualizerView;->o:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/miui/misound/EqualizerView;->i:[F

    const/4 v11, 0x4

    aget v12, v6, v11

    aget v6, v6, v10

    sub-float/2addr v12, v6

    const/high16 v6, 0x44610000    # 900.0f

    invoke-virtual {v4, v6, v5, v12, v9}, Lcom/miui/misound/EqualizerView$a;->b(FFFF)V

    aget-object v4, v1, v11

    sget v5, Lcom/miui/misound/EqualizerView;->o:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/miui/misound/EqualizerView;->i:[F

    const/4 v12, 0x5

    aget v13, v6, v12

    aget v6, v6, v11

    sub-float/2addr v13, v6

    const v6, 0x44dac000    # 1750.0f

    invoke-virtual {v4, v6, v5, v13, v9}, Lcom/miui/misound/EqualizerView$a;->b(FFFF)V

    aget-object v4, v1, v12

    sget v5, Lcom/miui/misound/EqualizerView;->o:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/miui/misound/EqualizerView;->i:[F

    const/4 v13, 0x6

    aget v13, v6, v13

    aget v6, v6, v12

    sub-float/2addr v13, v6

    const v6, 0x455ac000    # 3500.0f

    invoke-virtual {v4, v6, v5, v13, v9}, Lcom/miui/misound/EqualizerView$a;->b(FFFF)V

    sget v4, Lcom/miui/misound/EqualizerView;->m:I

    int-to-float v4, v4

    const v5, 0x3f933333    # 1.15f

    div-float/2addr v4, v5

    const/high16 v6, -0x40800000    # -1.0f

    move v13, v6

    const/4 v14, 0x0

    :goto_0
    sget v15, Lcom/miui/misound/EqualizerView;->n:I

    int-to-float v15, v15

    mul-float/2addr v15, v5

    cmpg-float v15, v4, v15

    if-gez v15, :cond_4

    sget v15, Lcom/miui/misound/EqualizerView;->o:I

    int-to-float v15, v15

    div-float v15, v4, v15

    const v16, 0x40490fdb    # (float)Math.PI

    mul-float v15, v15, v16

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v15, v15, v16

    new-instance v5, Lcom/miui/misound/EqualizerView$b;

    move/from16 v18, v13

    float-to-double v12, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v10, v12

    invoke-direct {v5, v9, v10}, Lcom/miui/misound/EqualizerView$b;-><init>(FF)V

    invoke-virtual {v5, v2}, Lcom/miui/misound/EqualizerView$b;->e(F)Lcom/miui/misound/EqualizerView$b;

    move-result-object v9

    aget-object v10, v1, v3

    invoke-virtual {v10, v5}, Lcom/miui/misound/EqualizerView$a;->a(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;

    move-result-object v10

    aget-object v12, v1, v7

    invoke-virtual {v12, v5}, Lcom/miui/misound/EqualizerView$a;->a(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;

    move-result-object v12

    aget-object v13, v1, v8

    invoke-virtual {v13, v5}, Lcom/miui/misound/EqualizerView$a;->a(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;

    move-result-object v13

    const/4 v15, 0x3

    aget-object v3, v1, v15

    invoke-virtual {v3, v5}, Lcom/miui/misound/EqualizerView$a;->a(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;

    move-result-object v3

    aget-object v7, v1, v11

    invoke-virtual {v7, v5}, Lcom/miui/misound/EqualizerView$a;->a(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;

    move-result-object v7

    const/16 v17, 0x5

    aget-object v8, v1, v17

    invoke-virtual {v8, v5}, Lcom/miui/misound/EqualizerView$a;->a(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;

    move-result-object v5

    invoke-virtual {v9}, Lcom/miui/misound/EqualizerView$b;->g()F

    move-result v8

    invoke-virtual {v10}, Lcom/miui/misound/EqualizerView$b;->g()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual {v12}, Lcom/miui/misound/EqualizerView$b;->g()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual {v13}, Lcom/miui/misound/EqualizerView$b;->g()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual {v3}, Lcom/miui/misound/EqualizerView$b;->g()F

    move-result v3

    mul-float/2addr v8, v3

    invoke-virtual {v7}, Lcom/miui/misound/EqualizerView$b;->g()F

    move-result v3

    mul-float/2addr v8, v3

    invoke-virtual {v5}, Lcom/miui/misound/EqualizerView$b;->g()F

    move-result v3

    mul-float/2addr v8, v3

    invoke-direct {v0, v8}, Lcom/miui/misound/EqualizerView;->b(F)F

    move-result v3

    invoke-direct {v0, v3}, Lcom/miui/misound/EqualizerView;->d(F)F

    move-result v3

    iget v5, v0, Lcom/miui/misound/EqualizerView;->e:I

    int-to-float v5, v5

    mul-float/2addr v3, v5

    invoke-direct {v0, v4}, Lcom/miui/misound/EqualizerView;->c(F)F

    move-result v5

    iget v7, v0, Lcom/miui/misound/EqualizerView;->d:I

    int-to-float v8, v7

    mul-float/2addr v5, v8

    cmpl-float v8, v18, v6

    if-eqz v8, :cond_3

    div-int/lit8 v8, v7, 0x5

    int-to-float v8, v8

    cmpg-float v9, v18, v8

    if-gez v9, :cond_1

    div-float v13, v18, v8

    invoke-direct {v0, v13}, Lcom/miui/misound/EqualizerView;->setPanitAlpha(F)V

    :cond_0
    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    int-to-float v7, v7

    sub-float v7, v7, v18

    cmpl-float v9, v8, v7

    if-lez v9, :cond_2

    div-float/2addr v7, v8

    invoke-direct {v0, v7}, Lcom/miui/misound/EqualizerView;->setPanitAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object v7, v0, Lcom/miui/misound/EqualizerView;->j:Landroid/graphics/Paint;

    const/16 v8, 0xff

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v7, v0, Lcom/miui/misound/EqualizerView;->g:I

    if-eqz v7, :cond_0

    iget-object v8, v0, Lcom/miui/misound/EqualizerView;->j:Landroid/graphics/Paint;

    iget v9, v0, Lcom/miui/misound/EqualizerView;->h:F

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10, v10, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    add-float v20, v7, v18

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    add-float v21, v7, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    add-float v22, v7, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    add-float v23, v7, v3

    iget-object v7, v0, Lcom/miui/misound/EqualizerView;->j:Landroid/graphics/Paint;

    move-object/from16 v19, p1

    move-object/from16 v24, v7

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_3
    const v7, 0x3f933333    # 1.15f

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :goto_4
    mul-float/2addr v4, v7

    move v14, v3

    move v13, v5

    move v5, v7

    move v10, v15

    move/from16 v12, v17

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    sub-int/2addr p4, p1

    iput p4, p0, Lcom/miui/misound/EqualizerView;->d:I

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    sub-int/2addr p5, p1

    iput p5, p0, Lcom/miui/misound/EqualizerView;->e:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setBands([F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/misound/EqualizerView;->e([FI)V

    return-void
.end method
