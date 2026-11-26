.class public abstract Lp0/l;
.super Lp0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0/l$f;,
        Lp0/l$e;
    }
.end annotation


# instance fields
.field private A:I

.field protected d:Lmiuix/appcompat/app/r;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:LT0/d;

.field private k:Landroid/view/GestureDetector;

.field private l:Landroid/view/ViewGroup$LayoutParams;

.field private m:Lo0/f;

.field private n:Lo0/g;

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:Z

.field private u:F

.field private final v:Landroid/os/Handler;

.field private w:Z

.field private x:Z

.field private y:Z

.field private final z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/r;)V
    .locals 3

    invoke-direct {p0}, Lp0/a;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lp0/l;->o:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp0/l;->t:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lp0/l;->v:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lp0/l;->w:Z

    iput-boolean v0, p0, Lp0/l;->x:Z

    iput-boolean v1, p0, Lp0/l;->y:Z

    iput v1, p0, Lp0/l;->A:I

    iput-object p1, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    const v0, 0x1010054

    invoke-static {p1, v0}, LR0/e;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lp0/l;->z:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method static synthetic A(Lp0/l;)Z
    .locals 0

    invoke-direct {p0}, Lp0/l;->Y()Z

    move-result p0

    return p0
.end method

.method static synthetic B(Lp0/l;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp0/l;->q0(ZI)V

    return-void
.end method

.method static synthetic C(Lp0/l;)Z
    .locals 0

    iget-boolean p0, p0, Lp0/l;->x:Z

    return p0
.end method

.method static synthetic D(Lp0/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lp0/l;->m0(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic E(Lp0/l;)V
    .locals 0

    invoke-direct {p0}, Lp0/l;->U()V

    return-void
.end method

.method static synthetic F(Lp0/l;)V
    .locals 0

    invoke-direct {p0}, Lp0/l;->g0()V

    return-void
.end method

.method static synthetic G(Lp0/l;)V
    .locals 0

    invoke-direct {p0}, Lp0/l;->l0()V

    return-void
.end method

.method static synthetic H(Lp0/l;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp0/l;->s0(ZI)V

    return-void
.end method

.method static synthetic I(Lp0/l;)Lo0/g;
    .locals 0

    iget-object p0, p0, Lp0/l;->n:Lo0/g;

    return-object p0
.end method

.method static synthetic J(Lp0/l;I)V
    .locals 0

    invoke-direct {p0, p1}, Lp0/l;->t0(I)V

    return-void
.end method

.method private K(I)V
    .locals 1

    invoke-direct {p0, p1}, Lp0/l;->t0(I)V

    invoke-direct {p0}, Lp0/l;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Lmiuix/appcompat/app/r;->X()V

    iget-object p1, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-static {p1}, Lo0/b;->k(Lmiuix/appcompat/app/r;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lp0/l;->w:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lp0/l;->r0(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lp0/l;->N()V

    return-void
.end method

.method private L()Z
    .locals 2

    new-instance v0, Lp0/l$e;

    iget-object v1, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-direct {v0, p0, v1}, Lp0/l$e;-><init>(Lp0/l;Lmiuix/appcompat/app/r;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lp0/l$e;->a(Lp0/l$e;Z)V

    return p0
.end method

.method private M(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v1, p0, Lp0/l;->f:Landroid/view/View;

    iget p0, p0, Lp0/l;->o:F

    sub-float/2addr v0, p1

    mul-float/2addr p0, v0

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private O(ZI)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v2, v3, :cond_0

    iget-object v0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    new-instance v1, Lp0/f;

    invoke-direct {v1, p0, p1, p2}, Lp0/f;-><init>(Lp0/l;ZI)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lp0/l;->w:Z

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lp0/l;->w:Z

    if-eqz p1, :cond_2

    iget v2, p0, Lp0/l;->u:F

    float-to-int v2, v2

    const-string v3, "dismiss"

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v4, p0, Lp0/l;->o:F

    const-string v3, "init"

    move v2, v0

    :goto_0
    if-eqz p1, :cond_3

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    const/4 v6, 0x0

    invoke-static {v5, v6}, Lo0/c;->l(ILjava/lang/Runnable;)Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    new-instance v12, Lp0/l$f;

    const/4 v10, 0x0

    move-object v5, v12

    move-object v6, p0

    move v7, p1

    move v8, v2

    move v9, p2

    invoke-direct/range {v5 .. v10}, Lp0/l$f;-><init>(Lp0/l;ZIILp0/l$a;)V

    new-array p1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v12, p1, v0

    invoke-virtual {v11, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v1, v2

    invoke-virtual {p1, p2, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/controller/AnimState;

    invoke-direct {p2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    float-to-double v2, v4

    invoke-virtual {p2, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    invoke-direct {p0}, Lp0/l;->S()Landroid/view/View;

    move-result-object v1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {v11}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lp0/l;->f:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    new-array p1, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p2, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private Q(Z)V
    .locals 2

    iget-object v0, p0, Lp0/l;->g:Landroid/view/View;

    new-instance v1, Lp0/k;

    invoke-direct {v1, p0, p1}, Lp0/k;-><init>(Lp0/l;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private R()V
    .locals 5

    invoke-direct {p0}, Lp0/l;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lp0/l;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lo0/c;->l(ILjava/lang/Runnable;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lp0/l;->f:Landroid/view/View;

    invoke-static {p0}, LC0/a;->b(Landroid/view/View;)V

    return-void
.end method

.method private S()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lp0/l;->h:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp0/l;->g:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private T(Z)F
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lz1/e;->a:F

    goto :goto_0

    :cond_0
    sget p0, Lz1/e;->b:F

    :goto_0
    return p0
.end method

.method private U()V
    .locals 2

    invoke-static {}, Lo0/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp0/l;->n:Lo0/g;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lp0/l;->t:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-interface {v0, p0}, Lo0/g;->b(Lmiuix/appcompat/app/r;)V

    :cond_1
    return-void
.end method

.method private V(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lp0/l;->r:F

    iget v2, p0, Lp0/l;->q:F

    sub-float v2, p1, v2

    add-float/2addr v0, v2

    iput v0, p0, Lp0/l;->r:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1

    invoke-direct {p0, v0}, Lp0/l;->i0(F)V

    iget v0, p0, Lp0/l;->r:F

    iget v1, p0, Lp0/l;->u:F

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lp0/l;->M(F)V

    :cond_1
    iput p1, p0, Lp0/l;->q:F

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lp0/l;->p:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lp0/l;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    if-lez p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    invoke-direct {p0, v2}, Lp0/l;->t0(I)V

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lp0/l;->U()V

    iget-object p1, p0, Lp0/l;->n:Lo0/g;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lo0/f;->c(I)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    invoke-direct {p0, v0, v2}, Lp0/l;->O(ZI)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, v0, v2}, Lp0/l;->O(ZI)V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lp0/l;->k0()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lp0/l;->p:F

    iput p1, p0, Lp0/l;->q:F

    iput v1, p0, Lp0/l;->r:F

    invoke-direct {p0}, Lp0/l;->g0()V

    :goto_1
    return-void
.end method

.method private W()Z
    .locals 1

    iget-boolean v0, p0, Lp0/l;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lp0/l;->X()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private X()Z
    .locals 0

    iget-object p0, p0, Lp0/l;->n:Lo0/g;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lo0/g;->f()Z

    move-result p0

    :goto_0
    return p0
.end method

.method private Y()Z
    .locals 1

    iget-boolean v0, p0, Lp0/l;->x:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp0/l;->n:Lo0/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lo0/g;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private synthetic a0(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp0/l;->O(ZI)V

    return-void
.end method

.method private synthetic b0(Z)V
    .locals 1

    invoke-direct {p0}, Lp0/l;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lp0/l;->h0()V

    invoke-direct {p0}, Lp0/l;->R()V

    invoke-direct {p0, p1}, Lp0/l;->T(Z)F

    move-result p1

    iput p1, p0, Lp0/l;->o:F

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lp0/l;->T(Z)F

    move-result p1

    iput p1, p0, Lp0/l;->o:F

    :goto_0
    iget-object p0, p0, Lp0/l;->f:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private synthetic c0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lp0/l;->k:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic d0()V
    .locals 2

    iget-object v0, p0, Lp0/l;->i:Landroid/view/View;

    new-instance v1, Lp0/j;

    invoke-direct {v1, p0}, Lp0/j;-><init>(Lp0/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private synthetic e0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lp0/l;->t:Z

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lp0/l;->V(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic f0(F)V
    .locals 0

    iget-object p0, p0, Lp0/l;->j:LT0/d;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method private g0()V
    .locals 3

    invoke-direct {p0}, Lp0/l;->S()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lp0/l;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v0, v1

    iput v0, p0, Lp0/l;->u:F

    return-void
.end method

.method private h0()V
    .locals 1

    iget-object v0, p0, Lp0/l;->n:Lo0/g;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-interface {v0, p0}, Lo0/g;->j(Lmiuix/appcompat/app/r;)V

    :cond_0
    return-void
.end method

.method private i0(F)V
    .locals 0

    invoke-direct {p0}, Lp0/l;->S()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private j0()V
    .locals 1

    new-instance v0, Lp0/l$c;

    invoke-direct {v0, p0}, Lp0/l$c;-><init>(Lp0/l;)V

    iget-object p0, p0, Lp0/l;->f:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private k0()V
    .locals 0

    iget-object p0, p0, Lp0/l;->n:Lo0/g;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo0/g;->h()V

    :cond_0
    return-void
.end method

.method private l0()V
    .locals 0

    iget-object p0, p0, Lp0/l;->n:Lo0/g;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo0/g;->e()V

    :cond_0
    return-void
.end method

.method private m0(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lp0/l;->f:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lp0/l$d;

    invoke-direct {v0, p0}, Lp0/l$d;-><init>(Lp0/l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Lmiuix/appcompat/app/r;->X()V

    goto :goto_0

    :cond_1
    const-string v0, "init"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lp0/l;->j0()V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lp0/l;->w:Z

    return-void
.end method

.method private n0()V
    .locals 5

    iget-boolean v0, p0, Lp0/l;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp0/l;->j:LT0/d;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    iget-object v1, p0, Lp0/l;->j:LT0/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v1, p0, Lp0/l;->j:LT0/d;

    new-instance v2, Lp0/i;

    invoke-direct {v2, p0, v0}, Lp0/i;-><init>(Lp0/l;F)V

    const-wide/16 v3, 0x5a

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private o0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lp0/l;->h:Landroid/view/View;

    return-void
.end method

.method private p0(LT0/d;)V
    .locals 3

    iget-boolean v0, p0, Lp0/l;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lp0/l;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lm0/f;->q0:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    sget v2, Lm0/c;->S:I

    invoke-static {p0, v2, v1}, LR0/e;->f(Landroid/content/Context;II)I

    move-result p0

    invoke-virtual {p1, v0, p0}, LT0/d;->e(FI)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1}, LT0/d;->e(FI)V

    :goto_0
    return-void
.end method

.method private q0(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lp0/l;->w:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lp0/l;->g0()V

    invoke-direct {p0}, Lp0/l;->l0()V

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lp0/l;->O(ZI)V

    :cond_0
    return-void
.end method

.method private r0(I)V
    .locals 1

    invoke-direct {p0}, Lp0/l;->g0()V

    invoke-direct {p0}, Lp0/l;->l0()V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lp0/l;->O(ZI)V

    return-void
.end method

.method public static synthetic s(Lp0/l;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp0/l;->a0(ZI)V

    return-void
.end method

.method private s0(ZI)V
    .locals 1

    invoke-direct {p0, p2}, Lp0/l;->t0(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lp0/l;->m:Lo0/f;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lo0/f;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0, p2}, Lp0/l;->O(ZI)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lp0/l;->n:Lo0/g;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lo0/f;->c(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-direct {p0, v0, p2}, Lp0/l;->O(ZI)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0, p2}, Lp0/l;->O(ZI)V

    :goto_0
    return-void
.end method

.method public static synthetic t(Lp0/l;F)V
    .locals 0

    invoke-direct {p0, p1}, Lp0/l;->f0(F)V

    return-void
.end method

.method private t0(I)V
    .locals 0

    iput p1, p0, Lp0/l;->A:I

    return-void
.end method

.method public static synthetic u(Lp0/l;)V
    .locals 0

    invoke-direct {p0}, Lp0/l;->d0()V

    return-void
.end method

.method public static synthetic v(Lp0/l;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lp0/l;->b0(Z)V

    return-void
.end method

.method public static synthetic w(Lp0/l;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lp0/l;->c0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lp0/l;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lp0/l;->e0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic y(Lp0/l;)Z
    .locals 0

    iget-boolean p0, p0, Lp0/l;->t:Z

    return p0
.end method

.method static synthetic z(Lp0/l;)Z
    .locals 0

    iget-boolean p0, p0, Lp0/l;->w:Z

    return p0
.end method


# virtual methods
.method public abstract N()V
.end method

.method public P()V
    .locals 1

    new-instance v0, Lp0/l$b;

    invoke-direct {v0, p0}, Lp0/l$b;-><init>(Lp0/l;)V

    iget-object p0, p0, Lp0/l;->f:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method protected Z()Z
    .locals 0

    iget-boolean p0, p0, Lp0/l;->x:Z

    return p0
.end method

.method public a()Z
    .locals 4

    invoke-static {}, Lo0/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lp0/l;->L()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lp0/l;->x:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lp0/l;->U()V

    iget-object v0, p0, Lp0/l;->v:Landroid/os/Handler;

    new-instance v1, Lp0/l$e;

    iget-object v2, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-direct {v1, p0, v2}, Lp0/l$e;-><init>(Lp0/l;Lmiuix/appcompat/app/r;)V

    const-wide/16 v2, 0x6e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->X()V

    invoke-virtual {p0}, Lp0/l;->N()V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Lp0/l;->x:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp0/l;->g:Landroid/view/View;

    invoke-static {p0}, Lo0/c;->g(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lp0/l;->g:Landroid/view/View;

    return-object p0
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lp0/l;->x:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp0/l;->g:Landroid/view/View;

    invoke-static {p0}, Lo0/c;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-boolean v0, p0, Lp0/l;->x:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp0/l;->g:Landroid/view/View;

    invoke-static {p0}, Lo0/c;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public f()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    iget-object p0, p0, Lp0/l;->l:Landroid/view/ViewGroup$LayoutParams;

    return-object p0
.end method

.method public g()V
    .locals 1

    iget-object p0, p0, Lp0/l;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object p0, p0, Lp0/l;->f:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public i(Landroid/view/View;Z)V
    .locals 5

    sget v0, Lm0/h;->t0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lp0/l;->e:Landroid/view/View;

    sget v0, Lm0/h;->j:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lp0/l;->f:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x1010590

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v0

    sget v3, Lm0/h;->l:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lp0/l;->g:Landroid/view/View;

    sget v3, Lm0/h;->k:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lp0/l;->i:Landroid/view/View;

    iput-boolean p2, p0, Lp0/l;->x:Z

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lp0/l$a;

    invoke-direct {v3, p0}, Lp0/l$a;-><init>(Lp0/l;)V

    invoke-direct {p2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lp0/l;->k:Landroid/view/GestureDetector;

    iget-object p1, p0, Lp0/l;->i:Landroid/view/View;

    new-instance p2, Lp0/g;

    invoke-direct {p2, p0}, Lp0/g;-><init>(Lp0/l;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, p2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lp0/l;->e:Landroid/view/View;

    new-instance p2, Lp0/h;

    invoke-direct {p2, p0}, Lp0/h;-><init>(Lp0/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0, v0}, Lp0/l;->Q(Z)V

    iget-object p1, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget p2, Lm0/e;->k:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-boolean p1, p0, Lp0/l;->x:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-static {p1}, LR0/j;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lp0/l;->g:Landroid/view/View;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lp0/l;->g:Landroid/view/View;

    iget-object p2, p0, Lp0/l;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-boolean p1, p0, Lp0/l;->t:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lp0/l;->x:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lp0/l;->e:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lp0/l;->e:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public l()V
    .locals 1

    iget-boolean v0, p0, Lp0/l;->x:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lp0/l;->U()V

    :cond_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lp0/l;->K(I)V

    return-void
.end method

.method public m(Landroid/view/View;Z)Landroid/view/ViewGroup;
    .locals 6

    iget-object v0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    sget v1, Lm0/j;->N:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Lm0/h;->l:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lm0/h;->t0:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    instance-of v3, p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v5, 0x11

    invoke-direct {v3, v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v3, p0, Lp0/l;->l:Landroid/view/ViewGroup$LayoutParams;

    if-nez p2, :cond_2

    const/4 v2, -0x1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    const/4 v2, -0x2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lm0/f;->r0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lp0/l;->s:F

    new-instance v1, LT0/d;

    iget-object v2, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-direct {v1, v2}, LT0/d;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lp0/l;->j:LT0/d;

    iget-object v2, p0, Lp0/l;->l:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lp0/l;->j:LT0/d;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lp0/l;->j:LT0/d;

    if-eqz p2, :cond_4

    iget p2, p0, Lp0/l;->s:F

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, LT0/d;->setRadius(F)V

    iget-object p1, p0, Lp0/l;->j:LT0/d;

    invoke-direct {p0, p1}, Lp0/l;->p0(LT0/d;)V

    invoke-direct {p0}, Lp0/l;->n0()V

    iget-object p1, p0, Lp0/l;->j:LT0/d;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lp0/l;->j:LT0/d;

    invoke-direct {p0, p1}, Lp0/l;->o0(Landroid/view/View;)V

    return-object v0
.end method

.method public n(Z)V
    .locals 0

    iput-boolean p1, p0, Lp0/l;->t:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lp0/l;->x:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp0/l;->e:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp0/l;->e:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public o(Z)V
    .locals 4

    iput-boolean p1, p0, Lp0/l;->x:Z

    iget-object v0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LF0/e;->b(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/view/c;->a(Landroid/app/Activity;Z)V

    :cond_0
    iget-object v0, p0, Lp0/l;->f:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp0/l;->n:Lo0/g;

    invoke-interface {v0}, Lo0/g;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp0/l;->f:Landroid/view/View;

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lp0/l;->j:LT0/d;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lm0/f;->r0:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lp0/l;->s:F

    iget-object v3, p0, Lp0/l;->j:LT0/d;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, LT0/d;->setRadius(F)V

    iget-object v0, p0, Lp0/l;->j:LT0/d;

    invoke-direct {p0, v0}, Lp0/l;->p0(LT0/d;)V

    :cond_4
    iget-object v0, p0, Lp0/l;->g:Landroid/view/View;

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    iget-object p1, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-static {p1}, LR0/j;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp0/l;->g:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, -0x1000000

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lp0/l;->g:Landroid/view/View;

    iget-object v0, p0, Lp0/l;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lp0/l;->e:Landroid/view/View;

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lp0/l;->t:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Lp0/l;->x:Z

    if-eqz p0, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public p(Lo0/g;)V
    .locals 0

    iput-object p1, p0, Lp0/l;->n:Lo0/g;

    return-void
.end method

.method public q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r()V
    .locals 1

    iget-object p0, p0, Lp0/l;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
