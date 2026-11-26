.class public Lcom/miui/misound/mihearingassist/view/MiSpectrumView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;
    }
.end annotation


# instance fields
.field private final d:[I

.field public e:Z

.field private f:Landroid/graphics/Paint;

.field private g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;

.field private h:Landroid/graphics/RectF;

.field private i:Landroid/graphics/RectF;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/util/LinkedList;

.field private o:Landroid/graphics/LinearGradient;

.field private p:I

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0xe

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->d:[I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->e:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->i:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    iput p2, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->p:I

    iput-boolean p2, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->q:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060650

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06064f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060652

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060651

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->m:I

    :goto_0
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->d:[I

    array-length v0, p1

    if-ge p2, v0, :cond_0

    const/4 v0, 0x7

    aput v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    invoke-direct {p0, p2, p1}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->b(Ljava/util/List;[I)V

    new-instance p1, Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;-><init>(Lcom/miui/misound/mihearingassist/view/MiSpectrumView;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->f:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float v3, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float v4, p2

    iget v5, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->l:I

    iget v6, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->m:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->o:Landroid/graphics/LinearGradient;

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private b(Ljava/util/List;[I)V
    .locals 2

    const-string v0, "MiSpectrumView"

    const-string v1, "resetView"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->q:Z

    invoke-interface {p1}, Ljava/util/List;->clear()V

    array-length p0, p2

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method declared-synchronized a()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->p:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x40e0000000000000L    # 32768.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    move v0, v2

    :goto_1
    const/16 v1, 0xe

    if-ge v0, v1, :cond_3

    if-ne v0, v2, :cond_1

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v3, v1

    const-wide v5, 0x3fe6666666666666L    # 0.7

    :goto_2
    mul-double/2addr v3, v5

    double-to-int v1, v3

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v3, v1

    const-wide v5, 0x3feb333333333333L    # 0.85

    goto :goto_2

    :goto_3
    const/4 v3, 0x7

    if-ge v1, v3, :cond_2

    move v1, v3

    :cond_2
    iget-object v3, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected c(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public declared-synchronized d()V
    .locals 10

    monitor-enter p0

    :try_start_0
    const-string v0, "MiSpectrumView"

    const-string v1, "startRecord"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v4, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v5, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v6, v1, v2

    iget v7, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->j:I

    iget v8, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->k:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->o:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->e:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->c(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "MiSpectrumView"

    const-string v1, "stopRecord"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->e:Z

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->d:[I

    invoke-direct {p0, v0, v1}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->b(Ljava/util/List;[I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xe

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->h:Landroid/graphics/RectF;

    add-int/lit8 v4, v0, -0x7

    mul-int/lit8 v5, v2, 0x2c

    add-int v6, v4, v5

    int-to-float v6, v6

    iput v6, v3, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v1, v6

    int-to-float v6, v6

    iput v6, v3, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->h:Landroid/graphics/RectF;

    add-int/lit8 v6, v0, 0x7

    add-int v7, v6, v5

    int-to-float v7, v7

    iput v7, v3, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    invoke-virtual {v7, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v1

    int-to-float v7, v7

    iput v7, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->h:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->f:Landroid/graphics/Paint;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {p1, v3, v8, v8, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->i:Landroid/graphics/RectF;

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v4, v1, v4

    int-to-float v4, v4

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->i:Landroid/graphics/RectF;

    sub-int/2addr v6, v5

    int-to-float v4, v6

    iput v4, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->n:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    int-to-float v4, v4

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->i:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v8, v8, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setCurVolumeAmplitude(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->q:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurVolumeAmplitude "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpectrumView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->q:Z

    iput p1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->p:I

    return-void
.end method
