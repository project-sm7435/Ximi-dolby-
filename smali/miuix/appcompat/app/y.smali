.class public Lmiuix/appcompat/app/y;
.super Lmiuix/appcompat/app/e;
.source "SourceFile"

# interfaces
.implements Lq1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/y$d;
    }
.end annotation


# instance fields
.field private J:Z

.field private K:Landroidx/fragment/app/Fragment;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private N:I

.field private O:Landroid/content/Context;

.field private P:B

.field private Q:Ljava/lang/Runnable;

.field protected R:Z

.field protected S:Z

.field private T:Lmiuix/responsive/page/manager/BaseResponseStateManager;

.field private U:Z

.field private final V:Landroid/os/Handler;

.field private final W:Landroid/view/Window$Callback;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/r;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/e;-><init>(Lmiuix/appcompat/app/r;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/y;->J:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/y;->R:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/y;->S:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/y;->U:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmiuix/appcompat/app/y;->V:Landroid/os/Handler;

    new-instance v0, Lmiuix/appcompat/app/y$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/y$a;-><init>(Lmiuix/appcompat/app/y;)V

    iput-object v0, p0, Lmiuix/appcompat/app/y;->W:Landroid/view/Window$Callback;

    iput-object p1, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method private B0(Landroid/content/Context;LD0/b;II)Z
    .locals 9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1, v1}, LF0/b;->j(Landroid/content/Context;Landroid/content/res/Configuration;)LF0/p;

    move-result-object p1

    const/4 v1, -0x1

    if-ne p3, v1, :cond_0

    iget-object p3, p1, LF0/p;->c:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->x:I

    :cond_0
    move v5, p3

    if-ne p4, v1, :cond_1

    iget-object p3, p1, LF0/p;->c:Landroid/graphics/Point;

    iget p4, p3, Landroid/graphics/Point;->y:I

    :cond_1
    move v6, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, p1, LF0/p;->d:Landroid/graphics/Point;

    iget v3, p1, Landroid/graphics/Point;->x:I

    iget v4, p1, Landroid/graphics/Point;->y:I

    const/4 v8, 0x0

    move-object v2, p2

    move v7, p3

    invoke-virtual/range {v2 .. v8}, LD0/b;->i(IIIIFZ)V

    invoke-virtual {p2}, LD0/b;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, LD0/b;->f()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->h(I)Z

    move-result p0

    return p0
.end method

.method static synthetic n0(Lmiuix/appcompat/app/y;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method static synthetic o0(Lmiuix/appcompat/app/y;Landroid/content/Context;LD0/b;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/y;->B0(Landroid/content/Context;LD0/b;II)Z

    move-result p0

    return p0
.end method

.method static synthetic p0(Lmiuix/appcompat/app/y;I)B
    .locals 1

    iget-byte v0, p0, Lmiuix/appcompat/app/y;->P:B

    and-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/y;->P:B

    return p1
.end method

.method private q0()Ljava/lang/Runnable;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/y;->Q:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/y$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/y$d;-><init>(Lmiuix/appcompat/app/y;Lmiuix/appcompat/app/y$a;)V

    iput-object v0, p0, Lmiuix/appcompat/app/y;->Q:Ljava/lang/Runnable;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/y;->Q:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public A()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/y;->O:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    iput-object v0, p0, Lmiuix/appcompat/app/y;->O:Landroid/content/Context;

    iget v0, p0, Lmiuix/appcompat/app/y;->N:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lmiuix/appcompat/app/y;->O:Landroid/content/Context;

    iget v2, p0, Lmiuix/appcompat/app/y;->N:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/y;->O:Landroid/content/Context;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/y;->O:Landroid/content/Context;

    return-object p0
.end method

.method public A0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/y;->J:Z

    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public C0(I)V
    .locals 1

    iget-byte v0, p0, Lmiuix/appcompat/app/y;->P:B

    and-int/lit8 p1, p1, 0x1

    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/y;->P:B

    return-void
.end method

.method public D()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->D:LD0/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public H(Landroid/content/res/Configuration;Lr1/e;Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lq1/a;

    if-eqz v0, :cond_0

    check-cast p0, Lq1/a;

    invoke-interface {p0, p1, p2, p3}, Lq1/a;->H(Landroid/content/res/Configuration;Lr1/e;Z)V

    :cond_0
    return-void
.end method

.method public J()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    return-object p0
.end method

.method public O(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/y;->T:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->i(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->O(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-static {v0}, LW0/b;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/app/e;->A:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Lmiuix/appcompat/app/e;->A:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->K()V

    iget-object v0, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/app/e;->D:LD0/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LD0/b;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_3

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->C:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->y()LD0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LD0/b;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/r;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    check-cast v0, Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->m()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->X(Z)V

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/y;->T:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->h(Landroid/content/res/Configuration;)V

    :cond_4
    return-void
.end method

.method protected Q(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/D;

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/D;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public S(ILandroid/view/MenuItem;)Z
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected U(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public X(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/h;->i0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/D;

    invoke-interface {p0, p3, p4}, Lmiuix/appcompat/app/D;->w(Landroid/view/Menu;Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->c(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/D;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/D;

    invoke-interface {v2}, Lmiuix/appcompat/app/D;->G()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lmiuix/appcompat/app/C;->c(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d0(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->d0(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_0
    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/d;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/y;->S(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public e0(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->e0(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean p0, p0, Lmiuix/appcompat/app/e;->F:Z

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_0
    return-void
.end method

.method public f0(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->f0(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    return-void
.end method

.method public i()Lmiuix/appcompat/app/b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/app/widget/h;

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/h;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public invalidateOptionsMenu()V
    .locals 2

    iget-byte v0, p0, Lmiuix/appcompat/app/y;->P:B

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lmiuix/appcompat/app/y;->P:B

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->q0()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public n()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->k:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/e;->w:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/D;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/D;

    invoke-interface {v0}, Lmiuix/appcompat/app/C;->n()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->w:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->v()Lmiuix/appcompat/app/r;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->n()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->w:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->w:Landroid/graphics/Rect;

    :cond_2
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/e;->w:Landroid/graphics/Rect;

    return-object p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/D;

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/D;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmiuix/appcompat/app/D;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/D;->onPanelClosed(ILandroid/view/Menu;)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 4

    iput p1, p0, Lmiuix/appcompat/app/e;->B:I

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/D;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/D;

    invoke-interface {v2}, Lmiuix/appcompat/app/D;->D()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, LD0/c;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, LD0/a;->r(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r0()Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method final s0(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lmiuix/appcompat/app/r;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/r;->Z(Z)V

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/r;->a0(Z)V

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lmiuix/appcompat/app/e;->h:Z

    sget v4, Lm0/j;->L:I

    invoke-virtual {p3, v4, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p3, p0, Lmiuix/appcompat/app/y;->W:Landroid/view/Window$Callback;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCallback(Landroid/view/Window$Callback;)V

    iget-object p3, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    instance-of v4, p3, Lmiuix/appcompat/app/D;

    if-eqz v4, :cond_1

    check-cast p3, Lmiuix/appcompat/app/C;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentInsetStateCallback(Lmiuix/appcompat/app/C;)V

    iget-object p3, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast p3, LD0/a;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->l(LD0/a;)V

    :cond_1
    invoke-virtual {p2, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    iget-boolean p3, p0, Lmiuix/appcompat/app/e;->l:Z

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->F()I

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setTranslucentStatus(I)V

    iget p3, p0, Lmiuix/appcompat/app/y;->N:I

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->B()V

    iget-object p3, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast p3, Lmiuix/appcompat/app/D;

    invoke-interface {p3}, Lmiuix/appcompat/app/D;->B()V

    const p3, 0x1010054

    invoke-static {p1, p3}, LR0/e;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v1, :cond_3

    check-cast v0, Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->m()Z

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->X(Z)V

    :cond_3
    sget p3, Lm0/h;->c:I

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object p3, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p3, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/app/y;->W:Landroid/view/Window$Callback;

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean p3, p0, Lmiuix/appcompat/app/e;->j:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0()V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->L()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p3, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    :cond_5
    const-string p3, "splitActionBarWhenNarrow"

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lm0/d;->c:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/app/y;->U:Z

    goto :goto_0

    :cond_6
    sget-object v0, Lm0/m;->a4:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lm0/m;->z4:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/app/y;->U:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    iget-boolean p1, p0, Lmiuix/appcompat/app/y;->U:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v3, p3, p2}, Lmiuix/appcompat/app/e;->k(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_7
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/y;->C0(I)V

    iput-object p2, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_9

    iget-object p0, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public t0()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/y;->U:Z

    return p0
.end method

.method public u(Landroid/content/res/Configuration;Lr1/e;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/y;->H(Landroid/content/res/Configuration;Lr1/e;Z)V

    return-void
.end method

.method public u0(IZI)Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-static {p0, p3}, Lv0/d;->a(Landroidx/fragment/app/Fragment;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public v0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->A()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lm0/m;->a4:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lm0/m;->i4:I

    iget-boolean v2, p0, Lmiuix/appcompat/app/y;->J:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/appcompat/app/y$b;

    invoke-direct {v1, p0, p0}, Lmiuix/appcompat/app/y$b;-><init>(Lmiuix/appcompat/app/y;Lq1/a;)V

    iput-object v1, p0, Lmiuix/appcompat/app/y;->T:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    :cond_0
    sget v1, Lm0/m;->j4:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/e;->b0(I)Z

    :cond_1
    sget v1, Lm0/m;->k4:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/e;->b0(I)Z

    :cond_2
    sget v1, Lm0/m;->m4:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->E:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->E:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/y;->d0(Z)V

    sget v1, Lm0/m;->n4:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->F:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->F:Z

    if-eqz v3, :cond_4

    move v1, v4

    :cond_4
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/y;->e0(Z)V

    sget v1, Lm0/m;->l4:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->G:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->G:Z

    if-eqz v3, :cond_5

    move v1, v4

    :cond_5
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/y;->f0(Z)V

    sget v1, Lm0/m;->A4:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/e;->i0(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->A()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->k:Z

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->A()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p1}, Lmiuix/appcompat/app/y;->s0(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V

    iget-object p2, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    instance-of p2, p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lmiuix/appcompat/app/e;->C:Z

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->K()V

    :cond_6
    iget-object p2, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->s()Z

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->F:Z

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->M()Z

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/e;->D:LD0/b;

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LD0/b;)V

    :cond_7
    iget-object p2, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    const v1, 0x1020002

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast v1, Lmiuix/appcompat/app/D;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/appcompat/app/D;->o(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/y;->L:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p2, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/y;->L:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/appcompat/app/y;->L:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p3, p0, Lmiuix/appcompat/app/y;->L:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lmiuix/appcompat/app/y;->L:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-boolean p1, p0, Lmiuix/appcompat/app/y;->U:Z

    if-eqz p1, :cond_a

    sget p1, Lm0/m;->g4:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->g0(Z)V

    :cond_a
    sget p1, Lm0/m;->e4:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    sget p1, Lm0/m;->f4:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, v4, p1, v2}, Lmiuix/appcompat/app/e;->c0(ZZZ)V

    goto :goto_0

    :cond_b
    iget-byte p1, p0, Lmiuix/appcompat/app/y;->P:B

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_f

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/y;->P:B

    iget-object p1, p0, Lmiuix/appcompat/app/y;->V:Landroid/os/Handler;

    invoke-direct {p0}, Lmiuix/appcompat/app/y;->q0()Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast v1, Lmiuix/appcompat/app/D;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/appcompat/app/D;->o(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/y;->L:Landroid/view/View;

    iput-object p1, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lmiuix/appcompat/app/e;->C:Z

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->K()V

    :cond_d
    iget-object p1, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmiuix/appcompat/app/D;

    invoke-interface {p1}, Lmiuix/appcompat/app/D;->D()Z

    move-result p1

    if-nez p1, :cond_f

    iget-boolean p1, p0, Lmiuix/appcompat/app/e;->F:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/e;->D:LD0/b;

    if-eqz p2, :cond_e

    if-eqz p1, :cond_e

    const/4 p3, -0x1

    invoke-direct {p0, p1, p2, p3, p3}, Lmiuix/appcompat/app/y;->B0(Landroid/content/Context;LD0/b;II)Z

    :cond_e
    iget-object p1, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    new-instance p2, Lmiuix/appcompat/app/y$c;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/y$c;-><init>(Lmiuix/appcompat/app/y;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    return-object p0

    :cond_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You need to use a miuix theme (or descendant) with this fragment."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public w0()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->R()V

    iget-object v0, p0, Lmiuix/appcompat/app/e;->H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/y;->L:Landroid/view/View;

    iput-object v0, p0, Lmiuix/appcompat/app/y;->M:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/app/e;->h:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/e;->v:Z

    iput-object v0, p0, Lmiuix/appcompat/app/e;->m:Lmiuix/appcompat/app/b;

    iput-object v0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/app/y;->Q:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/app/y;->V:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmiuix/appcompat/app/y;->Q:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public bridge synthetic x()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->r0()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public x0(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/D;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Lmiuix/appcompat/app/D;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public y0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmiuix/appcompat/app/D;

    iget-object p0, p0, Lmiuix/appcompat/app/y;->L:Landroid/view/View;

    invoke-interface {p1, p0, p2}, Lmiuix/appcompat/app/D;->E(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public z()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->K:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public z0(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/y;->N:I

    return-void
.end method
