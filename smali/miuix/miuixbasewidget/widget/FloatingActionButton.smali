.class public Lmiuix/miuixbasewidget/widget/FloatingActionButton;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/FloatingActionButton$c;,
        Lmiuix/miuixbasewidget/widget/FloatingActionButton$d;
    }
.end annotation


# static fields
.field private static final p:Lmiuix/animation/property/ValueProperty;


# instance fields
.field private final d:Lmiuix/miuixbasewidget/widget/b;

.field private e:Lmiuix/miuixbasewidget/widget/a;

.field private final f:Z

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:I

.field private j:Z

.field private k:I

.field private l:I

.field private m:Z

.field private n:Lmiuix/miuixbasewidget/widget/FloatingActionButton$c;

.field private final o:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton$b;

    const-string v1, "shadow_alpha"

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->p:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xff

    .line 3
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    .line 4
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:I

    .line 5
    new-instance v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton$a;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton$a;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->o:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lmiuix/miuixbasewidget/widget/b$a;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/b$a;-><init>(F)V

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/b$a;->a()Lmiuix/miuixbasewidget/widget/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:Lmiuix/miuixbasewidget/widget/b;

    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lmiuix/miuixbasewidget/widget/b;->e:F

    const/high16 v1, 0x41800000    # 16.0f

    .line 8
    iput v1, v0, Lmiuix/miuixbasewidget/widget/b;->f:F

    .line 9
    sget-object v0, LV0/i;->f0:[I

    sget v1, LV0/h;->e:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    sget p3, LV0/i;->i0:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    .line 11
    sget p3, LV0/i;->g0:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Z

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LV0/b;->a:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 13
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:I

    .line 14
    sget p1, LV0/i;->h0:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:Z

    .line 15
    iget p3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:I

    .line 16
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    new-instance p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton$c;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, LV0/d;->a:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton$c;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:Lmiuix/miuixbasewidget/widget/FloatingActionButton$c;

    .line 18
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f()V

    return-void
.end method

.method static synthetic a(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)I
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getViewWidth()I

    move-result p0

    return p0
.end method

.method static synthetic b(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:I

    return p0
.end method

.method static synthetic c(Lmiuix/miuixbasewidget/widget/FloatingActionButton;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i(I)V

    return-void
.end method

.method private d(I)I
    .locals 2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1e

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    const/16 v1, 0x66

    invoke-static {v1, p0, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private e()Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Lmiuix/miuixbasewidget/widget/FloatingActionButton$d;

    invoke-direct {v1, p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton$d;-><init>(Landroid/view/View;)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:Lmiuix/miuixbasewidget/widget/b;

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:I

    invoke-direct {p0, v2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d(I)I

    move-result v2

    :goto_0
    iput v2, v1, Lmiuix/miuixbasewidget/widget/b;->a:I

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->g()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LV0/a;->c:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v1

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v2, p0, v3, v1}, Lmiuix/miuixbasewidget/widget/a;->e(Landroid/view/View;Landroid/content/res/Configuration;Z)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, p0, v2, v3}, Lmiuix/miuixbasewidget/widget/a;->b(Landroid/view/View;ZI)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method private f()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private g()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, LV0/a;->c:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v0

    new-instance v1, Lmiuix/miuixbasewidget/widget/a;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:Lmiuix/miuixbasewidget/widget/b;

    invoke-direct {v1, v2, v3, v0}, Lmiuix/miuixbasewidget/widget/a;-><init>(Landroid/content/Context;Lmiuix/miuixbasewidget/widget/b;Z)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    return-void
.end method

.method private getDefaultBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LV0/b;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Z

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->g:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->g:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private getViewWidth()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    return p0

    :cond_1
    if-ltz v0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method private h()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:Lmiuix/miuixbasewidget/widget/FloatingActionButton$c;

    mul-int/lit8 v3, v3, 0x2

    add-int v2, v0, v3

    add-int/2addr v3, v1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private i(I)V
    .locals 2

    const/16 v0, 0xff

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:I

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lmiuix/miuixbasewidget/widget/a;->h(F)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    invoke-virtual {v0, p0, p1}, Lmiuix/miuixbasewidget/widget/a;->d(Landroid/view/View;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, p1, v1}, Lmiuix/miuixbasewidget/widget/a;->a(Landroid/graphics/Canvas;F)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAlpha()F
    .locals 4

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public getImageAlpha()I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, LV0/a;->c:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    invoke-virtual {v1, p0, p1, v0}, Lmiuix/miuixbasewidget/widget/a;->e(Landroid/view/View;Landroid/content/res/Configuration;Z)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3, p4, p5}, Lmiuix/miuixbasewidget/widget/a;->i(IIII)V

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/miuixbasewidget/widget/a;->b(Landroid/view/View;ZI)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/miuixbasewidget/widget/a;->b(Landroid/view/View;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public performClick()Z
    .locals 2

    sget v0, Lmiuix/view/h;->z:I

    sget v1, Lmiuix/view/h;->g:I

    invoke-static {p0, v0, v1}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result p0

    return p0
.end method

.method public setAlpha(F)V
    .locals 3

    .line 11
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    float-to-int v1, v1

    .line 12
    iput v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    .line 13
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18
    :cond_2
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lmiuix/miuixbasewidget/widget/a;->c:Z

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {v0, p0, p1}, Lmiuix/miuixbasewidget/widget/a;->d(Landroid/view/View;F)V

    .line 20
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    :cond_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lmiuix/miuixbasewidget/widget/a;->c:Z

    if-eqz v0, :cond_3

    .line 9
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0}, Lmiuix/miuixbasewidget/widget/a;->d(Landroid/view/View;F)V

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Z

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public setImageAlpha(I)V
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Lmiuix/miuixbasewidget/widget/a;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lmiuix/miuixbasewidget/widget/a;->c:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0}, Lmiuix/miuixbasewidget/widget/a;->d(Landroid/view/View;F)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setShadowAlpha(I)V
    .locals 1

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->p:Lmiuix/animation/property/ValueProperty;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method
