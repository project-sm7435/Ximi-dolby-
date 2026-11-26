.class public LB0/f$d;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private d:Z

.field private e:Landroid/graphics/RectF;

.field private f:Landroid/graphics/Path;

.field private g:F

.field h:Landroid/window/OnBackInvokedDispatcher;

.field private i:Landroid/window/OnBackInvokedCallback;

.field private j:Z

.field final synthetic k:LB0/f;


# direct methods
.method public constructor <init>(LB0/f;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LB0/f$d;->k:LB0/f;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LB0/f$d;->d:Z

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, LB0/f$d;->e:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, LB0/f$d;->f:Landroid/graphics/Path;

    iput-boolean p1, p0, LB0/f$d;->j:Z

    return-void
.end method

.method public static synthetic a(LB0/f;)V
    .locals 0

    invoke-static {p0}, LB0/f$d;->b(LB0/f;)V

    return-void
.end method

.method private static synthetic b(LB0/f;)V
    .locals 0

    invoke-static {p0}, LB0/f;->l0(LB0/f;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    iget-object v0, p0, LB0/f$d;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LB0/f$d;->f:Landroid/graphics/Path;

    iget-object v1, p0, LB0/f$d;->e:Landroid/graphics/RectF;

    iget v2, p0, LB0/f$d;->g:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/f$d;->d:Z

    return-void
.end method

.method public d(IIII)V
    .locals 0

    iget-object p0, p0, LB0/f$d;->e:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, LB0/f$d;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LB0/f$d;->f:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LB0/f$d;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iput-object v0, p0, LB0/f$d;->h:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, LB0/f$d;->k:LB0/f;

    new-instance v1, LB0/g;

    invoke-direct {v1, v0}, LB0/g;-><init>(LB0/f;)V

    iput-object v1, p0, LB0/f$d;->i:Landroid/window/OnBackInvokedCallback;

    iget-object p0, p0, LB0/f$d;->h:Landroid/window/OnBackInvokedDispatcher;

    if-eqz p0, :cond_0

    const v0, 0xf4240

    invoke-interface {p0, v0, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LB0/f$d;->h:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_0

    iget-object p0, p0, LB0/f$d;->i:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p0, p0, LB0/f$d;->j:Z

    return p0
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, LB0/f$d;->g:F

    return-void
.end method
