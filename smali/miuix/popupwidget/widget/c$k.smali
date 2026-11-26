.class Lmiuix/popupwidget/widget/c$k;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Ljava/util/ArrayList;

.field private r:Landroid/view/View;

.field private s:F

.field private t:F

.field private final u:F

.field private v:F

.field private w:F

.field final synthetic x:Lmiuix/popupwidget/widget/c;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/c;Landroid/graphics/Rect;II)V
    .locals 1

    iput-object p1, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/c$k;->q:Ljava/util/ArrayList;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lmiuix/popupwidget/widget/c$k;->i:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lmiuix/popupwidget/widget/c$k;->j:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lmiuix/popupwidget/widget/c$k;->k:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lmiuix/popupwidget/widget/c$k;->l:I

    invoke-direct {p0, p2, p3, p4}, Lmiuix/popupwidget/widget/c$k;->a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/c$k;->a:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/c$k;->b:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/c$k;->c:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->d:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/c;->v(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->m:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/c;->v(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->n:I

    const p3, 0x3e4ccccd    # 0.2f

    iput p3, p0, Lmiuix/popupwidget/widget/c$k;->u:F

    iget p4, p0, Lmiuix/popupwidget/widget/c$k;->m:I

    if-nez p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    int-to-float v0, p4

    div-float/2addr p2, v0

    :goto_0
    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->v:F

    int-to-float p2, p4

    const p4, 0x3e19999a    # 0.15f

    mul-float/2addr p2, p4

    float-to-int p2, p2

    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->o:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->p:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/c;->v(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiuix/popupwidget/widget/c$k;->r:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/popupwidget/widget/c$k;->r:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p1, Lmiuix/popupwidget/widget/c;->B:Landroid/view/WindowManager$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p1, Lmiuix/popupwidget/widget/c;->B:Landroid/view/WindowManager$LayoutParams;

    :goto_1
    iget-object p2, p0, Lmiuix/popupwidget/widget/c$k;->r:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p3, p2

    iput p3, p0, Lmiuix/popupwidget/widget/c$k;->s:F

    const/high16 p3, 0x41800000    # 16.0f

    mul-float/2addr p2, p3

    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->t:F

    invoke-static {p1}, Lmiuix/popupwidget/widget/c;->j(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lmiuix/popupwidget/widget/c;->j(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->e:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/c;->j(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->f:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/c;->j(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/c$k;->g:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/c;->j(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/c$k;->h:I

    :cond_2
    return-void
.end method

.method private a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v0

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    div-int/lit8 v3, v2, 0x5

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    iput v0, p0, Lmiuix/popupwidget/widget/c$k;->m:I

    iput v1, p0, Lmiuix/popupwidget/widget/c$k;->n:I

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    int-to-float v5, v1

    int-to-float v6, v0

    div-float/2addr v5, v6

    :goto_0
    iput v5, p0, Lmiuix/popupwidget/widget/c$k;->v:F

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_1
    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    add-int/2addr v4, v0

    iget v5, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    int-to-float p3, p2

    iput p3, p0, Lmiuix/popupwidget/widget/c$k;->w:F

    const/16 p0, 0x30

    if-ne p2, p0, :cond_2

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    sub-int/2addr p1, v1

    goto :goto_2

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    add-int/2addr p0, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v4, p0, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method private b(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/c;->F()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    iget-object p0, p0, Lmiuix/popupwidget/widget/c$k;->q:Ljava/util/ArrayList;

    invoke-static {v0, p1, p0}, LF0/i;->r(Landroid/view/View;ILjava/util/ArrayList;)Z

    :cond_0
    return-void
.end method

.method private c(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->o(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {p0}, Lmiuix/popupwidget/widget/c;->o(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmiuix/popupwidget/widget/c;->q(Lmiuix/popupwidget/widget/c;Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    iget-object p0, p0, Lmiuix/popupwidget/widget/c$k;->r:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lmiuix/popupwidget/widget/c;->i(Lmiuix/popupwidget/widget/c;Landroid/view/View;F)V

    :goto_0
    return-void
.end method

.method private d(F)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->v(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_2

    iget v0, p0, Lmiuix/popupwidget/widget/c$k;->t:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2

    iget v1, p0, Lmiuix/popupwidget/widget/c$k;->s:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->v(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->v(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v2, :cond_0

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, v1}, Lmiuix/smooth/SmoothContainerDrawable2;->i(F)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/c;->G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->m(Lmiuix/popupwidget/widget/c;)Lmiuix/popupwidget/widget/c$j;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    new-instance v1, Lmiuix/popupwidget/widget/c$j;

    invoke-direct {v1}, Lmiuix/popupwidget/widget/c$j;-><init>()V

    invoke-static {v0, v1}, Lmiuix/popupwidget/widget/c;->n(Lmiuix/popupwidget/widget/c;Lmiuix/popupwidget/widget/c$j;)Lmiuix/popupwidget/widget/c$j;

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->v(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v1}, Lmiuix/popupwidget/widget/c;->m(Lmiuix/popupwidget/widget/c;)Lmiuix/popupwidget/widget/c$j;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    iget-object p0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {p0}, Lmiuix/popupwidget/widget/c;->m(Lmiuix/popupwidget/widget/c;)Lmiuix/popupwidget/widget/c$j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/c$j;->a(I)V

    :cond_2
    return-void
.end method

.method private f(F)V
    .locals 7

    iget v0, p0, Lmiuix/popupwidget/widget/c$k;->a:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/popupwidget/widget/c$k;->i:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Lmiuix/popupwidget/widget/c$k;->c:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/popupwidget/widget/c$k;->k:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    sub-int v2, v1, v0

    iget v3, p0, Lmiuix/popupwidget/widget/c$k;->u:F

    iget v4, p0, Lmiuix/popupwidget/widget/c$k;->v:F

    sub-float/2addr v4, v3

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    int-to-float p1, v2

    mul-float/2addr v3, p1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, p0, Lmiuix/popupwidget/widget/c$k;->w:F

    const/high16 v4, 0x42400000    # 48.0f

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    iget v3, p0, Lmiuix/popupwidget/widget/c$k;->b:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    iget v3, p0, Lmiuix/popupwidget/widget/c$k;->d:I

    sub-int v2, v3, v2

    move v6, v3

    move v3, v2

    move v2, v6

    :goto_0
    iget-object v4, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v4}, Lmiuix/popupwidget/widget/c;->s(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->j(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->j(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/popupwidget/widget/c$k;->e:I

    iget-object v2, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v2}, Lmiuix/popupwidget/widget/c;->k(Lmiuix/popupwidget/widget/c;)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lmiuix/popupwidget/widget/c$k;->f:I

    iget-object v3, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v3}, Lmiuix/popupwidget/widget/c;->l(Lmiuix/popupwidget/widget/c;)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lmiuix/popupwidget/widget/c$k;->g:I

    iget-object v4, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v4}, Lmiuix/popupwidget/widget/c;->k(Lmiuix/popupwidget/widget/c;)I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lmiuix/popupwidget/widget/c$k;->h:I

    iget-object v5, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v5}, Lmiuix/popupwidget/widget/c;->l(Lmiuix/popupwidget/widget/c;)I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_2
    iget v0, p0, Lmiuix/popupwidget/widget/c$k;->m:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->s(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->s(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {v0}, Lmiuix/popupwidget/widget/c;->s(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {p0}, Lmiuix/popupwidget/widget/c;->s(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method e(Landroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/popupwidget/widget/c$k;->a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/c$k;->i:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/c$k;->j:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/c$k;->k:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/c$k;->l:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lmiuix/popupwidget/widget/c$k;->a:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lmiuix/popupwidget/widget/c$k;->b:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lmiuix/popupwidget/widget/c$k;->c:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/c$k;->d:I

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-static {p1}, Lmiuix/popupwidget/widget/c;->s(Lmiuix/popupwidget/widget/c;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lmiuix/popupwidget/widget/c$k;->i:I

    iget v1, p0, Lmiuix/popupwidget/widget/c$k;->j:I

    iget v2, p0, Lmiuix/popupwidget/widget/c$k;->k:I

    iget p0, p0, Lmiuix/popupwidget/widget/c$k;->l:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/c$k;->f(F)V

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/c$k;->d(F)V

    :cond_1
    invoke-static {}, Lmiuix/popupwidget/widget/c;->f()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/c;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/c$k;->c(F)V

    :cond_2
    iget-object p1, p0, Lmiuix/popupwidget/widget/c$k;->x:Lmiuix/popupwidget/widget/c;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/c;->H()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lmiuix/popupwidget/widget/c;->h()Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/c$k;->b(F)V

    :cond_3
    return-void
.end method
