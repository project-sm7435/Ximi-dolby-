.class public abstract Lmiuix/appcompat/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/c;
.implements LD0/c;
.implements LD0/a;
.implements Lmiuix/appcompat/internal/view/menu/h$a;
.implements Lmiuix/appcompat/internal/view/menu/d$b;


# instance fields
.field protected A:I

.field protected B:I

.field protected C:Z

.field protected D:LD0/b;

.field protected E:Z

.field protected F:Z

.field protected G:Z

.field protected H:Ljava/util/List;

.field protected I:Z

.field final d:Lmiuix/appcompat/app/r;

.field protected e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field protected f:Lmiuix/appcompat/internal/view/menu/d;

.field protected g:Landroid/view/ActionMode;

.field protected h:Z

.field protected i:Z

.field protected j:Z

.field protected k:Z

.field protected l:Z

.field protected m:Lmiuix/appcompat/app/b;

.field private n:Landroid/view/MenuInflater;

.field private o:I

.field private p:Lx0/d;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lmiuix/appcompat/internal/view/menu/d;

.field protected v:Z

.field protected w:Landroid/graphics/Rect;

.field protected x:Landroid/view/View;

.field protected y:LR0/j$d;

.field private z:Landroidx/activity/OnBackPressedCallback;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/e;->o:I

    iput-boolean v0, p0, Lmiuix/appcompat/app/e;->v:Z

    iput v0, p0, Lmiuix/appcompat/app/e;->B:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/appcompat/app/e;->H:Ljava/util/List;

    iput-boolean v0, p0, Lmiuix/appcompat/app/e;->I:Z

    iput-object p1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-static {p1}, LW0/b;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/e;->A:I

    return-void
.end method

.method private m0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->z:Landroidx/activity/OnBackPressedCallback;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/e$a;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/app/e$a;-><init>(Lmiuix/appcompat/app/e;Z)V

    iput-object v0, p0, Lmiuix/appcompat/app/e;->z:Landroidx/activity/OnBackPressedCallback;

    iget-object p1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->z:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p1, v0, p0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract A()Landroid/content/Context;
.end method

.method public C()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/e;->n:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/MenuInflater;

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/appcompat/app/e;->n:Landroid/view/MenuInflater;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/MenuInflater;

    iget-object v1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/app/e;->n:Landroid/view/MenuInflater;

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/e;->n:Landroid/view/MenuInflater;

    return-object p0
.end method

.method public F()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/app/e;->o:I

    return p0
.end method

.method public G()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->k:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmiuix/appcompat/app/e;->l:Z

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

.method protected final I()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "android.support.UI_OPTIONS"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUiOptionsFromMetadata: Activity \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' not in manifest"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ActionBarDelegate"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public abstract J()Landroid/view/View;
.end method

.method protected K()V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/app/e;->A:I

    sget v1, Lz1/d;->d:I

    sget v2, Lz1/d;->e:I

    invoke-static {v0, v1, v2}, LD0/b$a;->b(III)LD0/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->D:LD0/b;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/appcompat/app/e;->E:Z

    invoke-virtual {v0, p0}, LD0/b;->j(Z)V

    :cond_0
    return-void
.end method

.method public L()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/e;->r:Z

    return p0
.end method

.method public M()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/e;->G:Z

    return p0
.end method

.method public N()Z
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/e;->p:Lx0/d;

    instance-of v0, p0, Lx0/e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lx0/d;->isShowing()Z

    move-result p0

    return p0
.end method

.method public O(Landroid/content/res/Configuration;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/h;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected abstract Q(Lmiuix/appcompat/internal/view/menu/d;)Z
.end method

.method public R()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->g:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/h;->onDestroy()V

    :cond_1
    return-void
.end method

.method public abstract synthetic S(ILandroid/view/MenuItem;)Z
.end method

.method public T()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/h;->setShowHideAnimationEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected abstract U(Lmiuix/appcompat/internal/view/menu/d;)Z
.end method

.method public V(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/e;->x:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LR0/j$d;

    iget-object v1, p0, Lmiuix/appcompat/app/e;->y:LR0/j$d;

    invoke-direct {v0, v1}, LR0/j$d;-><init>(LR0/j$d;)V

    iget-object v1, p0, Lmiuix/appcompat/app/e;->x:Landroid/view/View;

    invoke-static {v1}, LR0/j;->d(Landroid/view/View;)Z

    move-result v1

    iget v2, v0, LR0/j$d;->b:I

    if-eqz v1, :cond_1

    iget v3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget v3, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr v2, v3

    iput v2, v0, LR0/j$d;->b:I

    iget v2, v0, LR0/j$d;->c:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v0, LR0/j$d;->c:I

    iget v2, v0, LR0/j$d;->d:I

    if-eqz v1, :cond_2

    iget p1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    add-int/2addr v2, p1

    iput v2, v0, LR0/j$d;->d:I

    iget-object p0, p0, Lmiuix/appcompat/app/e;->x:Landroid/view/View;

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    instance-of p1, p0, Landroidx/core/view/ScrollingView;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, LR0/j$d;->a(Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p0}, LR0/j$d;->b(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public W()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/e;->q(Z)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->k:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->h:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/h;->setShowHideAnimationEnabled(Z)V

    :cond_0
    return-void
.end method

.method public X(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public Y(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->X(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public Z(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected a0(Lmiuix/appcompat/internal/view/menu/d;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j()Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y()Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->close()V

    return-void
.end method

.method public b(Lmiuix/appcompat/internal/view/menu/d;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    return-void
.end method

.method public b0(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    move-result p0

    return p0

    :cond_0
    iput-boolean v1, p0, Lmiuix/appcompat/app/e;->l:Z

    return v1

    :cond_1
    iput-boolean v1, p0, Lmiuix/appcompat/app/e;->k:Z

    return v1

    :cond_2
    iput-boolean v1, p0, Lmiuix/appcompat/app/e;->j:Z

    return v1

    :cond_3
    iput-boolean v1, p0, Lmiuix/appcompat/app/e;->i:Z

    return v1
.end method

.method public c(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/e;->w:Landroid/graphics/Rect;

    return-void
.end method

.method public c0(ZZZ)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/e;->r:Z

    iput-boolean p2, p0, Lmiuix/appcompat/app/e;->s:Z

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperActionMenuEnable(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean p2, p0, Lmiuix/appcompat/app/e;->t:Z

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperSplitMenuEnabled(Z)V

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lmiuix/appcompat/app/c;->invalidateOptionsMenu()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/appcompat/app/d;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/d;-><init>(Lmiuix/appcompat/app/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/e;->E:Z

    iget-object p0, p0, Lmiuix/appcompat/app/e;->D:LD0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LD0/b;->j(Z)V

    :cond_0
    return-void
.end method

.method public e0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/e;->F:Z

    return-void
.end method

.method public f(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V
    .locals 0

    if-eqz p1, :cond_1

    sget p0, Lm0/h;->P:I

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p0, Lm0/h;->O:I

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentMask(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public f0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/e;->G:Z

    return-void
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/e;->a0(Lmiuix/appcompat/internal/view/menu/d;Z)V

    return-void
.end method

.method public g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/e;->t:Z

    iget-object p0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperSplitMenuEnabled(Z)V

    :cond_0
    return-void
.end method

.method public getActionBar()Lmiuix/appcompat/app/b;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->m:Lmiuix/appcompat/app/b;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lmiuix/appcompat/app/c;->i()Lmiuix/appcompat/app/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->m:Lmiuix/appcompat/app/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/e;->m:Lmiuix/appcompat/app/b;

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/e;->m:Lmiuix/appcompat/app/b;

    return-object p0
.end method

.method public h(I)Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/e;->B:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/e;->B:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected h0(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/e;->f:Lmiuix/appcompat/internal/view/menu/d;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/e;->f:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->I1(Landroid/view/Menu;Lmiuix/appcompat/internal/view/menu/h$a;)V

    iget-object p1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Z0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/e;->f:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndMenu()Lmiuix/appcompat/internal/view/menu/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, p1, v0}, Lmiuix/appcompat/app/c;->a(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V

    :cond_1
    return-void
.end method

.method public i0(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/i;->c:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/e;->o:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, LH0/a;->a(Landroid/view/Window;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lmiuix/appcompat/app/e;->o:I

    :cond_1
    return-void
.end method

.method public j([I)V
    .locals 0

    return-void
.end method

.method public j0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/e;->p:Lx0/d;

    instance-of v1, v0, Lx0/e;

    if-eqz v1, :cond_0

    check-cast v0, Lx0/e;

    invoke-virtual {v0}, Lx0/e;->m0()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/e;->p:Lx0/d;

    check-cast v1, Lx0/e;

    invoke-virtual {v1}, Lx0/e;->n0()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/e;->k0(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    sget v1, Lm0/h;->f0:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/e;->k0(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t find anchor view in actionbar or any other anchor view used before. Do you use default actionbar and immersion menu is enabled?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/e;->v:Z

    sget v0, Lm0/h;->w0:I

    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    goto :goto_0

    :cond_1
    sget v0, Lm0/h;->v0:I

    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    iget-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitActionBar(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitWhenNarrow(Z)V

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setSplitActionBarView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/e;->f(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_2
    sget p0, Lm0/h;->f:I

    invoke-virtual {p3, p0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    sget v1, Lm0/h;->s:I

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    goto :goto_1

    :cond_3
    sget v1, Lm0/h;->q:I

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    invoke-virtual {p3, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitActionBar(Z)V

    invoke-virtual {v1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitWhenNarrow(Z)V

    :cond_4
    return-void
.end method

.method public k0(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    iget-boolean p2, p0, Lmiuix/appcompat/app/e;->q:Z

    if-nez p2, :cond_0

    const-string p0, "ActionBarDelegate"

    const-string p1, "Try to show immersion menu when immersion menu disabled"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_4

    iget-object p2, p0, Lmiuix/appcompat/app/e;->u:Lmiuix/appcompat/internal/view/menu/d;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->p()Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/app/e;->u:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/e;->Q(Lmiuix/appcompat/internal/view/menu/d;)Z

    :cond_1
    iget-object p2, p0, Lmiuix/appcompat/app/e;->u:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/e;->U(Lmiuix/appcompat/internal/view/menu/d;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiuix/appcompat/app/e;->u:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/d;->hasVisibleItems()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiuix/appcompat/app/e;->p:Lx0/d;

    if-nez p2, :cond_2

    new-instance p2, Lx0/e;

    iget-object v0, p0, Lmiuix/appcompat/app/e;->u:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->J()Landroid/view/View;

    move-result-object v1

    invoke-direct {p2, p0, v0, v1}, Lx0/e;-><init>(Lmiuix/appcompat/app/e;Landroid/view/Menu;Landroid/view/View;)V

    const/16 v0, 0x51

    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/h;->d(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/h;->setHorizontalOffset(I)V

    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/h;->setVerticalOffset(I)V

    iput-object p2, p0, Lmiuix/appcompat/app/e;->p:Lx0/d;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/e;->u:Lmiuix/appcompat/internal/view/menu/d;

    invoke-interface {p2, v0}, Lx0/d;->b(Landroid/view/Menu;)V

    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/app/e;->p:Lx0/d;

    invoke-interface {p2}, Lx0/d;->isShowing()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/app/e;->p:Lx0/d;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lx0/d;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must specify a valid anchor view"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lmiuix/appcompat/app/e;->x:Landroid/view/View;

    new-instance v0, LR0/j$d;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/e;->x:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/e;->x:Landroid/view/View;

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/app/e;->x:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, LR0/j$d;-><init>(IIII)V

    iput-object v0, p0, Lmiuix/appcompat/app/e;->y:LR0/j$d;

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p0

    iput-boolean p0, v0, LR0/j$d;->a:Z

    :cond_0
    return-void
.end method

.method public l0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/app/e;->g:Landroid/view/ActionMode;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/e;->m0(Z)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/e;->g:Landroid/view/ActionMode;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/e;->m0(Z)V

    return-void
.end method

.method protected p()Lmiuix/appcompat/internal/view/menu/d;
    .locals 2

    new-instance v0, Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->t()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/d;->p(Lmiuix/appcompat/internal/view/menu/d$b;)V

    return-object v0
.end method

.method public q(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->p:Lx0/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lx0/d;->a(Z)V

    :cond_0
    return-void
.end method

.method public s()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/e;->E:Z

    return p0
.end method

.method protected final t()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/ActionBar;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public v()Lmiuix/appcompat/app/r;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    return-object p0
.end method

.method public y()LD0/b;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->D:LD0/b;

    return-object p0
.end method

.method public abstract z()Landroidx/lifecycle/LifecycleOwner;
.end method
