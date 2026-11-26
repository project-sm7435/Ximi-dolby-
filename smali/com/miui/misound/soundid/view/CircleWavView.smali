.class public Lcom/miui/misound/soundid/view/CircleWavView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private d:F

.field private e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:Z

.field private j:[F

.field private k:Landroid/graphics/Paint;

.field private l:F

.field private m:Z

.field private final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/soundid/view/CircleWavView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcom/miui/misound/soundid/view/CircleWavView;->i:Z

    const/4 p3, 0x2

    .line 4
    new-array p3, p3, [F

    iput-object p3, p0, Lcom/miui/misound/soundid/view/CircleWavView;->j:[F

    .line 5
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/miui/misound/soundid/view/CircleWavView;->k:Landroid/graphics/Paint;

    const p3, 0x3f4ccccd    # 0.8f

    .line 6
    iput p3, p0, Lcom/miui/misound/soundid/view/CircleWavView;->l:F

    .line 7
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/miui/misound/soundid/view/CircleWavView;->n:Ljava/lang/Object;

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/miui/misound/soundid/view/CircleWavView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    sget-object v0, Lt/v;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->d:F

    const/4 p2, 0x2

    const v0, 0x7f060072

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->e:I

    const/4 p2, 0x3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->f:F

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->g:F

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->h:F

    iget v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->g:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    :cond_0
    iput v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->g:F

    iget v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->h:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v2, v1, v0

    :cond_1
    iput v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->h:F

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/misound/soundid/view/CircleWavView;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->j:[F

    iget p0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->d:F

    aput p0, v0, p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private b([F)V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/misound/soundid/view/CircleWavView;->n:Ljava/lang/Object;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    aget v1, p1, v0

    iget v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->d:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v2

    iget v4, p0, Lcom/miui/misound/soundid/view/CircleWavView;->l:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_0

    aput v2, p1, v0

    const/4 v0, 0x1

    aput v2, p1, v0

    iget-object p1, p0, Lcom/miui/misound/soundid/view/CircleWavView;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object p0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->n:Ljava/lang/Object;

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_0
    :goto_3
    return-void

    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method


# virtual methods
.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->m:Z

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->m:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->i:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-boolean v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/miui/misound/soundid/view/CircleWavView;->j:[F

    array-length v2, v0

    if-ge v1, v2, :cond_4

    aget v0, v0, v1

    iget-object v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->k:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060072

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060073

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->k:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    iget v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->g:F

    iget v3, p0, Lcom/miui/misound/soundid/view/CircleWavView;->h:F

    iget-object v4, p0, Lcom/miui/misound/soundid/view/CircleWavView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->d:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v2

    iget v4, p0, Lcom/miui/misound/soundid/view/CircleWavView;->l:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_3

    iget-object v2, p0, Lcom/miui/misound/soundid/view/CircleWavView;->j:[F

    if-nez v1, :cond_2

    const/high16 v3, 0x40a00000    # 5.0f

    goto :goto_2

    :cond_2
    const/high16 v3, 0x40200000    # 2.5f

    :goto_2
    mul-float/2addr v3, v4

    add-float/2addr v0, v3

    aput v0, v2, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0}, Lcom/miui/misound/soundid/view/CircleWavView;->b([F)V

    goto :goto_3

    :cond_5
    iput-boolean v1, p0, Lcom/miui/misound/soundid/view/CircleWavView;->i:Z

    :goto_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method
