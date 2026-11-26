.class public Lcom/miui/misound/soundid/view/EarScanCurveTableView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/view/EarScanCurveTableView$c;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private e:[F

.field private f:[F

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field protected p:F

.field private q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    iput-object p1, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->q:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->q:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->f()V

    .line 6
    new-instance p1, Lcom/miui/misound/soundid/view/EarScanCurveTableView$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/view/EarScanCurveTableView$a;-><init>(Lcom/miui/misound/soundid/view/EarScanCurveTableView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private c(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 12

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v2, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->e:[F

    array-length v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->k:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->j:I

    sub-int/2addr v3, v4

    add-int/lit8 v4, v2, -0x1

    div-int/2addr v3, v4

    iput v3, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->n:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iput v5, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->k:I

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->n:I

    mul-int/2addr v6, v4

    sub-int/2addr v5, v6

    iput v5, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->l:I

    sub-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    iput v5, v1, Landroid/graphics/Point;->y:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->e:[F

    aget v6, v6, v4

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_0

    const-string v6, "+"

    goto :goto_1

    :cond_0
    const-string v6, ""

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->e:[F

    aget v6, v6, v4

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "dB"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int v6, v7, v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    iget v7, v0, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    add-float/2addr v7, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    add-float/2addr v8, v9

    sub-float/2addr v6, v8

    iget-object v8, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v5, v0, Landroid/graphics/Point;->x:I

    int-to-float v7, v5

    iget v5, v0, Landroid/graphics/Point;->y:I

    int-to-float v8, v5

    iget v5, v1, Landroid/graphics/Point;->x:I

    int-to-float v9, v5

    iget v5, v1, Landroid/graphics/Point;->y:I

    int-to-float v10, v5

    iget-object v11, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->g:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1
    sget-object v2, LE/b;->a:[I

    array-length v2, v2

    const-string v4, "200Hz"

    const-string v5, "3000Hz"

    const-string v6, "30Hz"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->l:I

    sub-int/2addr v5, v6

    div-int/2addr v5, v2

    iput v5, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->m:I

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->m:I

    mul-int/2addr v6, v3

    add-int/2addr v5, v6

    iput v5, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->j:I

    add-int/2addr v5, v6

    iput v5, v0, Landroid/graphics/Point;->y:I

    iget v5, v0, Landroid/graphics/Point;->x:I

    iput v5, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->k:I

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v1, Landroid/graphics/Point;->y:I

    aget-object v5, v4, v3

    iget-object v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int v6, v7, v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->k:I

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    int-to-float v7, v7

    add-float/2addr v7, v6

    iget v6, v0, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    iget-object v8, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-lez v3, :cond_2

    iget v5, v0, Landroid/graphics/Point;->x:I

    int-to-float v7, v5

    iget v5, v0, Landroid/graphics/Point;->y:I

    int-to-float v8, v5

    iget v5, v1, Landroid/graphics/Point;->x:I

    int-to-float v9, v5

    iget v5, v1, Landroid/graphics/Point;->y:I

    int-to-float v10, v5

    iget-object v11, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->g:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 11

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->j:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->p:F

    mul-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->k:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->k:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->j:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/misound/soundid/view/EarScanCurveTableView$c;

    iget-object v3, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->i:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->i:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->i:Landroid/graphics/Paint;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->i:Landroid/graphics/Paint;

    iget v5, v2, Lcom/miui/misound/soundid/view/EarScanCurveTableView$c;->a:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    iget v5, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->l:I

    sub-int/2addr v3, v5

    iput v3, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->o:I

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget v5, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->o:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->f:[F

    const/4 v7, 0x0

    aget v8, v6, v7

    mul-float/2addr v5, v8

    const/16 v8, 0xd8

    aget v6, v6, v8

    div-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    iget-object v9, v2, Lcom/miui/misound/soundid/view/EarScanCurveTableView$c;->b:[F

    aget v7, v9, v7

    const/high16 v9, 0x41f00000    # 30.0f

    sub-float v7, v9, v7

    const/high16 v10, 0x42700000    # 60.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v0

    add-float/2addr v6, v7

    iget v7, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->j:I

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    iget-object v5, v2, Lcom/miui/misound/soundid/view/EarScanCurveTableView$c;->b:[F

    array-length v5, v5

    if-ge v4, v5, :cond_0

    iget v5, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->o:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->f:[F

    aget v7, v6, v4

    mul-float/2addr v5, v7

    aget v6, v6, v8

    div-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v2, Lcom/miui/misound/soundid/view/EarScanCurveTableView$c;->b:[F

    aget v7, v7, v4

    sub-float v7, v9, v7

    div-float/2addr v7, v10

    mul-float/2addr v7, v0

    add-float/2addr v6, v7

    iget v7, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->j:I

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private f()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->d:Ljava/util/List;

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-direct {p0, v0}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->c(F)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->k:I

    iput v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->l:I

    const/high16 v0, 0x41880000    # 17.0f

    invoke-direct {p0, v0}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->c(F)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->j:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060628

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->g:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->g:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f060070

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->q:Landroid/content/Context;

    invoke-static {v0}, LH/j;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h:Landroid/graphics/Paint;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h:Landroid/graphics/Paint;

    invoke-direct {p0, v3}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->h(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->i:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/CornerPathEffect;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/16 v0, 0x200

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->f:[F

    const/16 v0, 0xd9

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    add-int/lit8 v4, v3, 0x1

    int-to-float v5, v4

    const/high16 v6, 0x43000000    # 128.0f

    div-float/2addr v5, v6

    const v6, 0x462be000    # 11000.0f

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v1, v3

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0xd8

    aget v3, v1, v3

    aget v4, v1, v2

    sub-float/2addr v3, v4

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_2

    iget-object v5, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->f:[F

    aget v6, v1, v4

    aget v7, v1, v2

    sub-float/2addr v6, v7

    div-float/2addr v6, v3

    mul-float/2addr v6, v3

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method private h(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public a(I[F)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->d:Ljava/util/List;

    new-instance v1, Lcom/miui/misound/soundid/view/EarScanCurveTableView$c;

    invoke-direct {v1, p1, p2}, Lcom/miui/misound/soundid/view/EarScanCurveTableView$c;-><init>(I[F)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x5

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->e:[F

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->e:[F

    mul-int/lit8 v1, p2, 0xf

    add-int/lit8 v1, v1, -0x1e

    int-to-float v1, v1

    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/view/EarScanCurveTableView$b;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/view/EarScanCurveTableView$b;-><init>(Lcom/miui/misound/soundid/view/EarScanCurveTableView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->d(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->e(Landroid/graphics/Canvas;)V

    return-void
.end method
