.class public abstract Lmiuix/appcompat/app/r;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/B;
.implements Lo0/d;
.implements Lq1/a;
.implements LD0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/r$b;,
        Lmiuix/appcompat/app/r$c;
    }
.end annotation


# instance fields
.field private d:LF0/p;

.field private e:Lmiuix/appcompat/app/t;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    new-instance v0, Lmiuix/appcompat/app/t;

    new-instance v1, Lmiuix/appcompat/app/r$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/r$b;-><init>(Lmiuix/appcompat/app/r;Lmiuix/appcompat/app/r$a;)V

    new-instance v3, Lmiuix/appcompat/app/r$c;

    invoke-direct {v3, p0, v2}, Lmiuix/appcompat/app/r$c;-><init>(Lmiuix/appcompat/app/r;Lmiuix/appcompat/app/r$a;)V

    invoke-direct {v0, p0, v1, v3}, Lmiuix/appcompat/app/t;-><init>(Lmiuix/appcompat/app/r;Lmiuix/appcompat/app/f;Lo0/h;)V

    iput-object v0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    return-void
.end method

.method static synthetic C(Lmiuix/appcompat/app/r;ILandroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method static synthetic F(Lmiuix/appcompat/app/r;ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method private synthetic T()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/h;->q0:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget p0, p0, Lmiuix/appcompat/app/r;->f:I

    invoke-static {v0, v1, p0}, Lv0/f;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic f(Lmiuix/appcompat/app/r;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/r;->T()V

    return-void
.end method

.method static synthetic g(Lmiuix/appcompat/app/r;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method static synthetic k(Lmiuix/appcompat/app/r;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic l(Lmiuix/appcompat/app/r;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic p(Lmiuix/appcompat/app/r;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic q(Lmiuix/appcompat/app/r;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    return-void
.end method

.method static synthetic t(Lmiuix/appcompat/app/r;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    return-void
.end method

.method static synthetic v(Lmiuix/appcompat/app/r;ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static synthetic y(Lmiuix/appcompat/app/r;ILandroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method static synthetic z(Lmiuix/appcompat/app/r;I)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B()V
    .locals 0

    return-void
.end method

.method public H(Landroid/content/res/Configuration;Lr1/e;Z)V
    .locals 0

    return-void
.end method

.method protected I(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->s0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected J(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->u0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->z0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public L()Lmiuix/appcompat/app/b;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    return-object p0
.end method

.method public M()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->B0()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public N()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public O()LF0/p;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->d:LF0/p;

    return-object p0
.end method

.method public P()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->D0()V

    return-void
.end method

.method public Q()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->E0()V

    return-void
.end method

.method public R()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->J0()Z

    move-result p0

    return p0
.end method

.method protected S()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public U(Z)V
    .locals 0

    return-void
.end method

.method public V(Z)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public W(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->V(Landroid/graphics/Rect;)V

    return-void
.end method

.method public X()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public Y(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->W0(Z)V

    return-void
.end method

.method public Z(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->d0(Z)V

    return-void
.end method

.method public a0(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->f0(Z)V

    return-void
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/t;->r0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->y0()V

    return-void
.end method

.method public b0(Lo0/g;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->Y0(Lo0/g;)V

    return-void
.end method

.method public bindViewWithContentInset(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->l(Landroid/view/View;)V

    return-void
.end method

.method public c(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/t;->c(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->W(Landroid/graphics/Rect;)V

    return-void
.end method

.method public c0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->d1()V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->w0()V

    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->x0()V

    return-void
.end method

.method public finish()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {v0}, Lmiuix/appcompat/app/t;->b1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->X()V

    :cond_0
    return-void
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->C()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->h(I)Z

    move-result p0

    return p0
.end method

.method public invalidateOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->invalidateOptionsMenu()V

    return-void
.end method

.method public isFinishing()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {v0}, Lmiuix/appcompat/app/t;->I0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public j([I)V
    .locals 0

    return-void
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->m()Z

    move-result p0

    return p0
.end method

.method public n()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->n()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/r;->J(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/appcompat/app/r;->d:LF0/p;

    invoke-virtual {v0}, LF0/p;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/r;->d:LF0/p;

    invoke-static {v0}, LF0/b;->s(LF0/p;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/t;->O(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->I(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LF0/b;->t(Landroid/content/Context;)V

    iget-object v0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->S()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/t;->Z0(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/t;->P(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LF0/b;->k(Landroid/content/Context;Landroid/content/res/Configuration;Z)LF0/p;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/r;->d:LF0/p;

    invoke-static {p0}, LF0/k;->w(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x1b

    :goto_0
    iput p1, p0, Lmiuix/appcompat/app/r;->f:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/q;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/q;-><init>(Lmiuix/appcompat/app/r;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/t;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->O0(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {v0}, Lmiuix/appcompat/app/t;->R()V

    invoke-static {p0}, LF0/b;->u(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/r;->d:LF0/p;

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/I;->q(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/I;->g(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/I;->v(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/I;->C(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/t;->S(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/t;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->T()V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/t;->P0(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->Q0(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->R0(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->W()V

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->a1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->X(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/e;->Y(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public r(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->r(I)V

    return-void
.end method

.method public registerCoordinateScrollView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->Z(Landroid/view/View;)V

    return-void
.end method

.method public setBottomMenuCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->S0(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->T0(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->U0(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/t;->V0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/t;->e1(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public u(Landroid/content/res/Configuration;Lr1/e;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/t;->u(Landroid/content/res/Configuration;Lr1/e;Z)V

    return-void
.end method

.method public unregisterCoordinateScrollView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r;->e:Lmiuix/appcompat/app/t;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->l0(Landroid/view/View;)V

    return-void
.end method

.method public w(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic x()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->N()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method
