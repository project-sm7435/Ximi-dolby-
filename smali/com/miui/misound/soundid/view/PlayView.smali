.class public Lcom/miui/misound/soundid/view/PlayView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:Landroid/graphics/Paint;

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/soundid/view/PlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/miui/misound/soundid/view/PlayView;->s:I

    .line 4
    iput p1, p0, Lcom/miui/misound/soundid/view/PlayView;->t:I

    .line 5
    iput p1, p0, Lcom/miui/misound/soundid/view/PlayView;->u:I

    .line 6
    iput p1, p0, Lcom/miui/misound/soundid/view/PlayView;->v:I

    .line 7
    iput p1, p0, Lcom/miui/misound/soundid/view/PlayView;->w:I

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/miui/misound/soundid/view/PlayView;->x:Z

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060627

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object p0, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private a()V
    .locals 9

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->l:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->s:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->l:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->m:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->t:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, p0, Lcom/miui/misound/soundid/view/PlayView;->m:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->n:F

    iget v3, p0, Lcom/miui/misound/soundid/view/PlayView;->u:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, p0, Lcom/miui/misound/soundid/view/PlayView;->n:F

    iget v3, p0, Lcom/miui/misound/soundid/view/PlayView;->o:F

    iget v4, p0, Lcom/miui/misound/soundid/view/PlayView;->v:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iput v3, p0, Lcom/miui/misound/soundid/view/PlayView;->o:F

    iget v4, p0, Lcom/miui/misound/soundid/view/PlayView;->p:F

    iget v5, p0, Lcom/miui/misound/soundid/view/PlayView;->w:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iput v4, p0, Lcom/miui/misound/soundid/view/PlayView;->p:F

    iget v5, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    cmpg-float v6, v0, v5

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-gtz v6, :cond_0

    iput v8, p0, Lcom/miui/misound/soundid/view/PlayView;->s:I

    goto :goto_0

    :cond_0
    iget v6, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_1

    iput v7, p0, Lcom/miui/misound/soundid/view/PlayView;->s:I

    :cond_1
    :goto_0
    cmpg-float v0, v1, v5

    if-gtz v0, :cond_2

    iput v8, p0, Lcom/miui/misound/soundid/view/PlayView;->t:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iput v7, p0, Lcom/miui/misound/soundid/view/PlayView;->t:I

    :cond_3
    :goto_1
    cmpg-float v0, v2, v5

    if-gtz v0, :cond_4

    iput v8, p0, Lcom/miui/misound/soundid/view/PlayView;->u:I

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    iput v7, p0, Lcom/miui/misound/soundid/view/PlayView;->u:I

    :cond_5
    :goto_2
    cmpg-float v0, v3, v5

    if-gtz v0, :cond_6

    iput v8, p0, Lcom/miui/misound/soundid/view/PlayView;->v:I

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_7

    iput v7, p0, Lcom/miui/misound/soundid/view/PlayView;->v:I

    :cond_7
    :goto_3
    cmpg-float v0, v4, v5

    if-gtz v0, :cond_8

    iput v8, p0, Lcom/miui/misound/soundid/view/PlayView;->w:I

    goto :goto_4

    :cond_8
    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_9

    iput v7, p0, Lcom/miui/misound/soundid/view/PlayView;->w:I

    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/PlayView;->x:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/PlayView;->x:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v3, p0, Lcom/miui/misound/soundid/view/PlayView;->g:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->l:F

    iget v4, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget-object v5, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->g:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->l:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->g:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v7, p0, Lcom/miui/misound/soundid/view/PlayView;->h:F

    iget v6, p0, Lcom/miui/misound/soundid/view/PlayView;->m:F

    iget v8, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget-object v9, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v7

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->h:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->m:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->h:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v7, p0, Lcom/miui/misound/soundid/view/PlayView;->i:F

    iget v6, p0, Lcom/miui/misound/soundid/view/PlayView;->n:F

    iget v8, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget-object v9, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    move v5, v7

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->i:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->n:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->i:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v7, p0, Lcom/miui/misound/soundid/view/PlayView;->j:F

    iget v6, p0, Lcom/miui/misound/soundid/view/PlayView;->o:F

    iget v8, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget-object v9, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    move v5, v7

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->j:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->o:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->j:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v7, p0, Lcom/miui/misound/soundid/view/PlayView;->k:F

    iget v6, p0, Lcom/miui/misound/soundid/view/PlayView;->p:F

    iget v8, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget-object v9, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    move v5, v7

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->k:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->p:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/misound/soundid/view/PlayView;->k:F

    iget v1, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget v2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    iget-object v3, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean p1, p0, Lcom/miui/misound/soundid/view/PlayView;->x:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/soundid/view/PlayView;->a()V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/soundid/view/PlayView;->d:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/soundid/view/PlayView;->e:I

    iget p2, p0, Lcom/miui/misound/soundid/view/PlayView;->d:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget p1, p0, Lcom/miui/misound/soundid/view/PlayView;->d:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    div-double/2addr v0, v2

    double-to-float p2, v0

    iput p2, p0, Lcom/miui/misound/soundid/view/PlayView;->f:F

    int-to-double v0, p1

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    div-double/2addr v0, v2

    const-wide/16 v4, 0x0

    mul-double/2addr v0, v4

    float-to-double v4, p2

    add-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->g:F

    int-to-double v0, p1

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v4

    float-to-double v4, p2

    add-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->h:F

    int-to-double v0, p1

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v4

    float-to-double v4, p2

    add-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->i:F

    int-to-double v0, p1

    div-double/2addr v0, v2

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v4

    float-to-double v4, p2

    add-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->j:F

    int-to-double v0, p1

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v2

    float-to-double v2, p2

    add-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/miui/misound/soundid/view/PlayView;->k:F

    iget p1, p0, Lcom/miui/misound/soundid/view/PlayView;->e:I

    int-to-float v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->l:F

    int-to-float v0, p1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->m:F

    int-to-float v0, p1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->n:F

    int-to-float v0, p1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->o:F

    int-to-float v0, p1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/miui/misound/soundid/view/PlayView;->p:F

    int-to-float p1, p1

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/miui/misound/soundid/view/PlayView;->q:F

    iget-object p0, p0, Lcom/miui/misound/soundid/view/PlayView;->r:Landroid/graphics/Paint;

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
