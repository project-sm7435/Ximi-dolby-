.class public Lcom/miui/misound/soundid/view/CurveTableView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/view/CurveTableView$c;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private e:[F

.field private f:[F

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Path;

.field private l:Landroid/graphics/LinearGradient;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field protected s:F

.field private t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/soundid/view/CurveTableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    iput-object p1, p0, Lcom/miui/misound/soundid/view/CurveTableView;->t:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    .line 5
    iput-object p1, p0, Lcom/miui/misound/soundid/view/CurveTableView;->t:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcom/miui/misound/soundid/view/CurveTableView;->g()V

    .line 7
    new-instance p1, Lcom/miui/misound/soundid/view/CurveTableView$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/view/CurveTableView$a;-><init>(Lcom/miui/misound/soundid/view/CurveTableView;)V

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
    .locals 13

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v2, p0, Lcom/miui/misound/soundid/view/CurveTableView;->e:[F

    array-length v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/miui/misound/soundid/view/CurveTableView;->n:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    sub-int/2addr v3, v4

    add-int/lit8 v4, v2, -0x1

    div-int/2addr v3, v4

    iput v3, p0, Lcom/miui/misound/soundid/view/CurveTableView;->q:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v5, p0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    add-int/2addr v4, v5

    iput v4, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/miui/misound/soundid/view/CurveTableView;->n:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/miui/misound/soundid/view/CurveTableView;->q:I

    mul-int/2addr v5, v3

    sub-int/2addr v4, v5

    iput v4, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v1, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    iput v5, v1, Landroid/graphics/Point;->y:I

    iget v6, v0, Landroid/graphics/Point;->x:I

    int-to-float v8, v6

    iget v6, v0, Landroid/graphics/Point;->y:I

    int-to-float v9, v6

    int-to-float v10, v4

    int-to-float v11, v5

    iget-object v12, p0, Lcom/miui/misound/soundid/view/CurveTableView;->g:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 11

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v2, p0, Lcom/miui/misound/soundid/view/CurveTableView;->e:[F

    array-length v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/miui/misound/soundid/view/CurveTableView;->n:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    sub-int/2addr v3, v4

    add-int/lit8 v4, v2, -0x1

    div-int/2addr v3, v4

    iput v3, p0, Lcom/miui/misound/soundid/view/CurveTableView;->q:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x2

    if-ge v4, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    iget v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    add-int/2addr v7, v8

    iput v7, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->n:I

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->q:I

    mul-int/2addr v8, v4

    sub-int/2addr v7, v8

    iput v7, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v7, v8

    iput v7, v1, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Point;->y:I

    iput v7, v1, Landroid/graphics/Point;->y:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->e:[F

    aget v8, v8, v4

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_0

    const-string v8, "+"

    goto :goto_1

    :cond_0
    const-string v8, ""

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->e:[F

    aget v8, v8, v4

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "dB"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v8

    iget v9, v8, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int v8, v9, v8

    div-int/2addr v8, v6

    add-int/2addr v8, v9

    div-int/2addr v8, v6

    int-to-float v8, v8

    iget v9, v0, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    add-float/2addr v9, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget v10, p0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    div-int/2addr v10, v6

    add-int/2addr v8, v10

    int-to-float v6, v8

    iget-object v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    div-float/2addr v8, v5

    sub-float/2addr v6, v8

    iget-object v5, p0, Lcom/miui/misound/soundid/view/CurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "zh"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LE/d;->a:[I

    goto :goto_2

    :cond_2
    sget-object v2, LE/d;->b:[I

    :goto_2
    array-length v4, v2

    iget-object v7, p0, Lcom/miui/misound/soundid/view/CurveTableView;->t:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    aget v8, v2, v3

    const/16 v9, 0x12c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->t:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v9, 0x1

    aget v9, v2, v9

    const/16 v10, 0x3e8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/miui/misound/soundid/view/CurveTableView;->t:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    aget v2, v2, v6

    const/16 v10, 0xfa0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v8, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    sub-int/2addr v7, v8

    div-int/2addr v7, v4

    iput v7, p0, Lcom/miui/misound/soundid/view/CurveTableView;->p:I

    :goto_3
    if-ge v3, v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    add-int/2addr v7, v8

    iget v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->p:I

    mul-int/2addr v8, v3

    add-int/2addr v7, v8

    iput v7, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    add-int/2addr v7, v8

    iput v7, v0, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Point;->x:I

    iput v7, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->n:I

    sub-int/2addr v7, v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v7, v8

    iput v7, v1, Landroid/graphics/Point;->y:I

    aget-object v7, v2, v3

    iget-object v8, p0, Lcom/miui/misound/soundid/view/CurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v8

    iget v9, v8, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int v8, v9, v8

    div-int/2addr v8, v6

    add-int/2addr v8, v9

    div-int/2addr v8, v6

    int-to-float v8, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    iget v10, p0, Lcom/miui/misound/soundid/view/CurveTableView;->n:I

    div-int/2addr v10, v6

    sub-int/2addr v9, v10

    int-to-float v9, v9

    add-float/2addr v9, v8

    iget v8, v0, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget-object v10, p0, Lcom/miui/misound/soundid/view/CurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    div-float/2addr v10, v5

    sub-float/2addr v8, v10

    const/high16 v10, 0x42480000    # 50.0f

    invoke-direct {p0, v10}, Lcom/miui/misound/soundid/view/CurveTableView;->c(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    iget-object v10, p0, Lcom/miui/misound/soundid/view/CurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, v0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->s:F

    mul-float/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->n:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->n:I

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/miui/misound/soundid/view/CurveTableView$c;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v13

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->j:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->j:Landroid/graphics/Paint;

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->j:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->j:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/CornerPathEffect;

    const/high16 v5, 0x43480000    # 200.0f

    invoke-direct {v4, v5}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v15, Landroid/graphics/LinearGradient;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    add-int/2addr v3, v4

    int-to-float v5, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060636

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060637

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v15

    move v7, v2

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v15, v0, Lcom/miui/misound/soundid/view/CurveTableView;->l:Landroid/graphics/LinearGradient;

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->j:Landroid/graphics/Paint;

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->i:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->i:Landroid/graphics/Paint;

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->i:Landroid/graphics/Paint;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->i:Landroid/graphics/Paint;

    iget v4, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->a:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v4, v4

    iget v5, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    const/4 v7, 0x0

    aget v8, v6, v7

    mul-float/2addr v5, v8

    const/4 v8, 0x7

    aget v6, v6, v8

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    aget v6, v6, v7

    const/high16 v9, 0x41400000    # 12.0f

    sub-float v6, v9, v6

    const/high16 v10, 0x41c00000    # 24.0f

    div-float/2addr v6, v10

    mul-float/2addr v6, v2

    add-float/2addr v5, v6

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget v5, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v5, v5

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v6, v6

    iget-object v15, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    aget v16, v15, v7

    mul-float v6, v6, v16

    aget v15, v15, v8

    div-float/2addr v6, v15

    add-float/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    iget-object v15, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    aget v15, v15, v7

    sub-float v15, v9, v15

    div-float/2addr v15, v10

    mul-float/2addr v15, v2

    add-float/2addr v6, v15

    iget v15, v0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    int-to-float v15, v15

    add-float/2addr v6, v15

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    move v4, v14

    :goto_1
    iget-object v5, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    array-length v6, v5

    if-ge v4, v6, :cond_0

    iget-object v5, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v6, v6

    iget v15, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v15, v15

    iget-object v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    aget v17, v7, v4

    mul-float v15, v15, v17

    aget v7, v7, v8

    div-float/2addr v15, v7

    add-float/2addr v6, v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    iget-object v15, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    aget v15, v15, v4

    sub-float v15, v9, v15

    div-float/2addr v15, v10

    mul-float/2addr v15, v2

    add-float/2addr v7, v15

    iget v15, v0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    int-to-float v15, v15

    add-float/2addr v7, v15

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget v5, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v5, v5

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v6, v6

    iget-object v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    aget v15, v7, v4

    mul-float/2addr v6, v15

    aget v7, v7, v8

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    aget v7, v7, v4

    sub-float v7, v9, v7

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    iget v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v6, v6

    iget v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v7, v7

    iget-object v15, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    array-length v5, v5

    sub-int/2addr v5, v14

    aget v5, v15, v5

    mul-float/2addr v7, v5

    aget v5, v15, v8

    div-float/2addr v7, v5

    add-float/2addr v6, v7

    int-to-float v5, v13

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v6, v6

    iget v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v7, v7

    iget-object v13, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    const/4 v15, 0x0

    aget v15, v13, v15

    mul-float/2addr v7, v15

    aget v13, v13, v8

    div-float/2addr v7, v13

    add-float/2addr v6, v7

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v4, v4

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v6, v6

    iget-object v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    iget-object v13, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    array-length v13, v13

    sub-int/2addr v13, v14

    aget v13, v7, v13

    mul-float/2addr v6, v13

    aget v7, v7, v8

    div-float/2addr v6, v7

    add-float/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    array-length v13, v7

    sub-int/2addr v13, v14

    aget v7, v7, v13

    sub-float v7, v9, v7

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    add-float/2addr v6, v7

    iget v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v4, v4

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v6, v6

    iget-object v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    iget-object v13, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    array-length v13, v13

    add-int/lit8 v13, v13, -0x2

    aget v13, v7, v13

    mul-float/2addr v6, v13

    aget v7, v7, v8

    div-float/2addr v6, v7

    add-float/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    aget v7, v7, v13

    sub-float/2addr v9, v7

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    add-float/2addr v6, v9

    iget v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v4, v4

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v6, v6

    iget-object v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    iget-object v9, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    array-length v9, v9

    add-int/lit8 v9, v9, -0x2

    aget v9, v7, v9

    mul-float/2addr v6, v9

    aget v7, v7, v8

    div-float/2addr v6, v7

    add-float/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    int-to-float v4, v4

    iget v6, v0, Lcom/miui/misound/soundid/view/CurveTableView;->r:I

    int-to-float v6, v6

    iget-object v7, v0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    iget-object v9, v12, Lcom/miui/misound/soundid/view/CurveTableView$c;->b:[F

    array-length v9, v9

    sub-int/2addr v9, v14

    aget v9, v7, v9

    mul-float/2addr v6, v9

    aget v7, v7, v8

    div-float/2addr v6, v7

    add-float/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lcom/miui/misound/soundid/view/CurveTableView;->k:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/miui/misound/soundid/view/CurveTableView;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private g()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->d:Ljava/util/List;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-direct {p0, v0}, Lcom/miui/misound/soundid/view/CurveTableView;->c(F)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->n:I

    iput v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-direct {p0, v0}, Lcom/miui/misound/soundid/view/CurveTableView;->c(F)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->m:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060628

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->g:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->g:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->h:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060648

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->t:Landroid/content/Context;

    invoke-static {v0}, LH/j;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->h:Landroid/graphics/Paint;

    const/high16 v2, 0x40d00000    # 6.5f

    invoke-direct {p0, v2}, Lcom/miui/misound/soundid/view/CurveTableView;->i(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->h:Landroid/graphics/Paint;

    const/high16 v2, 0x41080000    # 8.5f

    invoke-direct {p0, v2}, Lcom/miui/misound/soundid/view/CurveTableView;->i(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->i:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/CornerPathEffect;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/16 v0, 0x8

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    new-array v1, v0, [F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/miui/misound/soundid/view/CurveTableView;->o:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_1

    add-int/lit8 v5, v4, 0x1

    int-to-float v6, v5

    const/high16 v7, 0x43000000    # 128.0f

    div-float/2addr v6, v7

    const v7, 0x473b8000    # 48000.0f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    double-to-float v6, v6

    aput v6, v1, v4

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    aget v4, v1, v4

    aget v5, v1, v3

    sub-float/2addr v4, v5

    move v5, v3

    :goto_2
    if-ge v5, v0, :cond_2

    iget-object v6, p0, Lcom/miui/misound/soundid/view/CurveTableView;->f:[F

    aget v7, v1, v5

    aget v8, v1, v3

    sub-float/2addr v7, v8

    div-float/2addr v7, v4

    int-to-float v8, v2

    mul-float/2addr v7, v8

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method private i(F)I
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

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->d:Ljava/util/List;

    new-instance v1, Lcom/miui/misound/soundid/view/CurveTableView$c;

    invoke-direct {v1, p1, p2}, Lcom/miui/misound/soundid/view/CurveTableView$c;-><init>(I[F)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 p1, 0x9

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/miui/misound/soundid/view/CurveTableView;->e:[F

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->e:[F

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, -0xc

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

    iget-object p0, p0, Lcom/miui/misound/soundid/view/CurveTableView;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/view/CurveTableView$b;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/view/CurveTableView$b;-><init>(Lcom/miui/misound/soundid/view/CurveTableView;)V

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

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/view/CurveTableView;->e(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/view/CurveTableView;->f(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/view/CurveTableView;->d(Landroid/graphics/Canvas;)V

    return-void
.end method
