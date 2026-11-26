.class Lmiuix/appcompat/app/t;
.super Lmiuix/appcompat/app/e;
.source "SourceFile"

# interfaces
.implements Lq1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/t$d;
    }
.end annotation


# instance fields
.field private J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field private K:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field private L:Landroid/view/ViewGroup;

.field private M:Landroid/view/LayoutInflater;

.field private N:Lmiuix/appcompat/app/f;

.field private O:Lo0/h;

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Ljava/lang/Boolean;

.field private T:I

.field private U:Lp0/a;

.field private V:Landroid/view/ViewGroup;

.field private final W:Ljava/lang/String;

.field private X:Z

.field private Y:Z

.field private Z:Lmiuix/responsive/page/manager/BaseResponseStateManager;

.field private a0:Ljava/lang/CharSequence;

.field b0:Landroid/view/Window;

.field private c0:Lmiuix/appcompat/app/t$d;

.field private d0:Ljava/lang/Runnable;

.field private final e0:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/r;Lmiuix/appcompat/app/f;Lo0/h;)V
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/e;-><init>(Lmiuix/appcompat/app/r;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/t;->P:Z

    iput-boolean p1, p0, Lmiuix/appcompat/app/t;->Q:Z

    iput-boolean p1, p0, Lmiuix/appcompat/app/t;->R:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/t;->S:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/appcompat/app/t;->V:Landroid/view/ViewGroup;

    iput-boolean p1, p0, Lmiuix/appcompat/app/t;->X:Z

    new-instance p1, Lmiuix/appcompat/app/t$c;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/t$c;-><init>(Lmiuix/appcompat/app/t;)V

    iput-object p1, p0, Lmiuix/appcompat/app/t;->e0:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/t;->W:Ljava/lang/String;

    iput-object p2, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    iput-object p3, p0, Lmiuix/appcompat/app/t;->O:Lo0/h;

    return-void
.end method

.method private A0(Landroid/view/Window;)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lm0/c;->h0:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lm0/c;->i0:I

    invoke-static {v0, v1, v2}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lm0/j;->M:I

    goto :goto_0

    :cond_0
    sget v1, Lm0/j;->L:I

    goto :goto_0

    :cond_1
    sget v1, Lm0/j;->O:I

    :goto_0
    sget v3, Lm0/c;->Z:I

    invoke-static {v0, v3}, LR0/e;->c(Landroid/content/Context;I)I

    move-result v3

    if-lez v3, :cond_2

    invoke-direct {p0}, Lmiuix/appcompat/app/t;->K0()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lmiuix/appcompat/app/t;->L0(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->isFloating()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Dialog;

    if-eqz p0, :cond_3

    sget p0, Lm0/c;->w0:I

    invoke-static {v0, p0, v2}, LR0/e;->j(Landroid/content/Context;II)I

    move-result p0

    invoke-static {p1, p0}, LH0/a;->a(Landroid/view/Window;I)Z

    :cond_3
    return v1
.end method

.method private G0()V
    .locals 7

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/app/t;->v0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    iget-object v1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/app/t;->M:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    sget-object v3, Lm0/m;->a4:[I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v4, Lm0/m;->i4:I

    iget-boolean v5, p0, Lmiuix/appcompat/app/t;->P:Z

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lmiuix/appcompat/app/t$a;

    invoke-direct {v4, p0, p0}, Lmiuix/appcompat/app/t$a;-><init>(Lmiuix/appcompat/app/t;Lq1/a;)V

    iput-object v4, p0, Lmiuix/appcompat/app/t;->Z:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    :cond_1
    sget v4, Lm0/m;->u4:I

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    if-ne v4, v0, :cond_2

    iget-object v4, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v6, 0x50

    invoke-virtual {v4, v6}, Landroid/view/Window;->setGravity(I)V

    :cond_2
    sget v4, Lm0/m;->j4:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/e;->b0(I)Z

    :cond_3
    sget v3, Lm0/m;->k4:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x9

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/e;->b0(I)Z

    :cond_4
    sget v3, Lm0/m;->h4:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/t;->Q:Z

    sget v3, Lm0/m;->s4:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/t;->R:Z

    sget v3, Lm0/m;->A4:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/e;->i0(I)V

    iget-object v3, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    iput v3, p0, Lmiuix/appcompat/app/t;->T:I

    invoke-direct {p0, v1}, Lmiuix/appcompat/app/t;->H0(Landroid/view/Window;)V

    iget-object v1, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v1, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentInsetStateCallback(Lmiuix/appcompat/app/C;)V

    iget-object v1, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->l(LD0/a;)V

    iget-object v1, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->F()I

    move-result v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setTranslucentStatus(I)V

    :cond_5
    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->k:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_c

    sget v3, Lm0/h;->f:I

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v1, p0, Lmiuix/appcompat/app/t;->K:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->l:Z

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v3, Lm0/h;->c:I

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v3, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/e;->j:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U0()V

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->L()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    :cond_7
    iget-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCustomNavigationView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    :cond_8
    const-string v1, "splitActionBarWhenNarrow"

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lm0/d;->c:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/t;->Y:Z

    goto :goto_0

    :cond_9
    sget v3, Lm0/m;->z4:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/t;->Y:Z

    :goto_0
    iget-boolean v3, p0, Lmiuix/appcompat/app/t;->Y:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0, v1, v3}, Lmiuix/appcompat/app/e;->k(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    sget v1, Lm0/m;->g4:I

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/e;->g0(Z)V

    :cond_a
    sget v1, Lm0/m;->e4:I

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v1, Lm0/m;->f4:I

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v0, v1, v5}, Lmiuix/appcompat/app/e;->c0(ZZZ)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->e0:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "miuix theme parse error!! TypedArray:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuixException"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "You need to use a miuix theme (or descendant) such as Theme.DayNight with this activity.\n\tR.styleable.Window:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tR.styleable.Window_windowActionBar:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\t0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\t theme:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private H0(Landroid/view/Window;)V
    .locals 7

    iget-boolean v0, p0, Lmiuix/appcompat/app/t;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-static {v0}, Lp0/b;->a(Lmiuix/appcompat/app/r;)Lp0/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    iput-object v1, p0, Lmiuix/appcompat/app/t;->V:Landroid/view/ViewGroup;

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/t;->A0(Landroid/view/Window;)I

    move-result v2

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lmiuix/appcompat/app/t;->c1()Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/appcompat/app/t;->R:Z

    iget-object v3, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    invoke-virtual {v3, v2}, Lp0/a;->o(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    iget-boolean v3, p0, Lmiuix/appcompat/app/t;->R:Z

    invoke-virtual {v2, v0, v3}, Lp0/a;->m(Landroid/view/View;Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/t;->V:Landroid/view/ViewGroup;

    iget-boolean v2, p0, Lmiuix/appcompat/app/t;->R:Z

    invoke-direct {p0, v2}, Lmiuix/appcompat/app/t;->f1(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    invoke-virtual {v2}, Lp0/a;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    iget-object v3, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    new-instance v4, Lmiuix/appcompat/app/t$b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmiuix/appcompat/app/t$b;-><init>(Lmiuix/appcompat/app/t;Z)V

    invoke-virtual {v2, v3, v4}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    iget-boolean v2, p0, Lmiuix/appcompat/app/e;->C:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->K()V

    :cond_2
    sget v2, Lm0/h;->l:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const v4, 0x1020002

    if-eqz v3, :cond_4

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iput-object v2, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->E:Z

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->F:Z

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->G:Z

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->y()LD0/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LD0/b;)V

    iget-object v2, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setId(I)V

    instance-of v2, v3, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmiuix/appcompat/app/t;->L:Landroid/view/ViewGroup;

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lmiuix/appcompat/app/t;->V:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/appcompat/app/t;->c1()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Lp0/a;->i(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method private K0()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->v()Lmiuix/appcompat/app/r;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v0, "android"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static L0(Landroid/content/Context;)Z
    .locals 2

    sget v0, Lm0/c;->h0:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result p0

    return p0
.end method

.method private synthetic M0(Landroid/content/res/Configuration;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->O()LF0/p;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, LF0/b;->x(Landroid/content/Context;LF0/p;Landroid/content/res/Configuration;Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->m()Z

    move-result v0

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v1, LW0/a;->e:Z

    invoke-direct {p0, v0, p1, v3, v1}, Lmiuix/appcompat/app/t;->X0(ZIZZ)V

    return-void
.end method

.method private N0(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->O:Lo0/h;

    invoke-interface {p0, p1}, Lo0/h;->b(Z)V

    return-void
.end method

.method private X0(ZIZZ)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/t;->Q:Z

    if-eqz v0, :cond_5

    if-nez p4, :cond_0

    sget-boolean p4, LW0/a;->b:Z

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p4, p0, Lmiuix/appcompat/app/t;->R:Z

    if-eq p4, p1, :cond_4

    iget-object p4, p0, Lmiuix/appcompat/app/t;->O:Lo0/h;

    invoke-interface {p4, p1}, Lo0/h;->a(Z)Z

    move-result p4

    if-eqz p4, :cond_4

    iput-boolean p1, p0, Lmiuix/appcompat/app/t;->R:Z

    iget-object p2, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    invoke-virtual {p2, p1}, Lp0/a;->o(Z)V

    iget-boolean p2, p0, Lmiuix/appcompat/app/t;->R:Z

    invoke-direct {p0, p2}, Lmiuix/appcompat/app/t;->f1(Z)V

    iget-object p2, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    invoke-virtual {p2}, Lp0/a;->f()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p4, -0x2

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    const/4 p4, -0x1

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->requestLayout()V

    iget-object p2, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->X(Z)V

    :cond_3
    if-eqz p3, :cond_5

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/t;->N0(Z)V

    goto :goto_1

    :cond_4
    iget p3, p0, Lmiuix/appcompat/app/t;->T:I

    if-eq p2, p3, :cond_5

    iput p2, p0, Lmiuix/appcompat/app/t;->T:I

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    invoke-virtual {p0, p1}, Lp0/a;->o(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method private c1()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp0/a;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private f1(Z)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v2, v1, 0x400

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->F()I

    move-result p0

    if-eqz p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    if-nez v2, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move p0, v4

    goto :goto_3

    :cond_3
    :goto_2
    move p0, v3

    :goto_3
    if-nez p1, :cond_6

    if-eqz p0, :cond_4

    or-int/lit16 p1, v1, 0x400

    :goto_4
    move v1, p1

    goto :goto_5

    :cond_4
    and-int/lit16 p1, v1, -0x401

    goto :goto_4

    :goto_5
    if-eqz p0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    goto :goto_6

    :cond_6
    const/high16 p0, 0xc000000

    invoke-virtual {v0, p0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v0, v4}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :goto_6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static synthetic n0(Lmiuix/appcompat/app/t;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/t;->M0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method static synthetic o0(Lmiuix/appcompat/app/t;)Lp0/a;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    return-object p0
.end method

.method static synthetic p0(Lmiuix/appcompat/app/t;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/t;->Y:Z

    return p0
.end method

.method static synthetic q0(Lmiuix/appcompat/app/t;)Lmiuix/appcompat/app/f;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    return-object p0
.end method

.method private t0(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/t;->b0:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Lmiuix/appcompat/app/t$d;

    if-nez v2, :cond_0

    new-instance v1, Lmiuix/appcompat/app/t$d;

    invoke-direct {v1, p0, v0}, Lmiuix/appcompat/app/t$d;-><init>(Lmiuix/appcompat/app/t;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Lmiuix/appcompat/app/t;->c0:Lmiuix/appcompat/app/t$d;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iput-object p1, p0, Lmiuix/appcompat/app/t;->b0:Landroid/view/Window;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private v0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/t;->b0:Landroid/view/Window;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/t;->t0(Landroid/view/Window;)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/t;->b0:Landroid/view/Window;

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "We have not been given a Window"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    return-object p0
.end method

.method public B0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp0/a;->c()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public C0()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    return-object p0
.end method

.method public D0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp0/a;->g()V

    :cond_0
    return-void
.end method

.method public E0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp0/a;->h()V

    :cond_0
    return-void
.end method

.method public F0(ZLandroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->O(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->I(Lmiuix/appcompat/app/r;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-static {p0, p2}, Lmiuix/appcompat/app/floatingactivity/a;->w(Lmiuix/appcompat/app/r;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public H(Landroid/content/res/Configuration;Lr1/e;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-interface {p0, p1, p2, p3}, Lq1/a;->H(Landroid/content/res/Configuration;Lr1/e;Z)V

    :cond_0
    return-void
.end method

.method public I0()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/t;->X:Z

    return p0
.end method

.method public J()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-object p0
.end method

.method public J0()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/t;->Q:Z

    return p0
.end method

.method public O(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->O()LF0/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, LF0/b;->x(Landroid/content/Context;LF0/p;Landroid/content/res/Configuration;Z)V

    new-instance v0, Lmiuix/appcompat/app/s;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/app/s;-><init>(Lmiuix/appcompat/app/t;Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiuix/appcompat/app/t;->d0:Ljava/lang/Runnable;

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/t;->d0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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

    iget-object v0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/e;->D:LD0/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LD0/b;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/f;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->N()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->j0()V

    :cond_2
    return-void
.end method

.method public O0(I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/f;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->L()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/t;->Y:Z

    if-eqz p1, :cond_7

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/e;->f:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v1, p0, Lmiuix/appcompat/app/e;->g:Landroid/view/ActionMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->p()Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/e;->h0(Lmiuix/appcompat/internal/view/menu/d;)V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->stopDispatchingItemsChanged()V

    iget-object v1, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {v1, v3, p1}, Lmiuix/appcompat/app/f;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->stopDispatchingItemsChanged()V

    iget-object v1, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {v1, v3, v0, p1}, Lmiuix/appcompat/app/f;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->startDispatchingItemsChanged()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/e;->h0(Lmiuix/appcompat/internal/view/menu/d;)V

    :cond_7
    :goto_1
    return-object v0
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->B()V

    sget-boolean v0, Lv0/e;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sput-boolean v1, Lv0/e;->a:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lv0/e;->b(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    sget v2, Lm0/c;->k0:I

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LR0/e;->j(Landroid/content/Context;II)I

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    sget v2, Lm0/c;->l0:I

    invoke-static {v0, v2, v3}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iget-boolean v2, p0, Lmiuix/appcompat/app/e;->E:Z

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    sget v3, Lm0/c;->m0:I

    iget-boolean v4, p0, Lmiuix/appcompat/app/e;->F:Z

    invoke-static {v2, v3, v4}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v2

    iget-boolean v3, p0, Lmiuix/appcompat/app/e;->F:Z

    if-eqz v3, :cond_3

    move v2, v1

    :cond_3
    iget-object v3, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    sget v4, Lm0/c;->j0:I

    iget-boolean v5, p0, Lmiuix/appcompat/app/e;->G:Z

    invoke-static {v3, v4, v5}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v3

    iget-boolean v4, p0, Lmiuix/appcompat/app/e;->G:Z

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/t;->d0(Z)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/t;->e0(Z)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/t;->f0(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/f;->c(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/t;->G0()V

    iget-boolean v0, p0, Lmiuix/appcompat/app/t;->Q:Z

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/app/t;->F0(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public P0(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {p0, p1, p2, p3}, Lmiuix/appcompat/app/f;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected Q(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public Q0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/f;->d(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/t;->K:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    const-string v0, "miuix:ActionBar"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->K:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public R()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/e;->R()V

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/t;->e0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lmiuix/appcompat/app/t;->d0:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public R0(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/f;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/floatingactivity/a;->B(Lmiuix/appcompat/app/r;Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v1}, Lmiuix/appcompat/app/r;->K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->W(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/t;->K:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lmiuix/appcompat/app/t;->K:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->saveHierarchyState(Landroid/util/SparseArray;)V

    const-string p0, "miuix:ActionBar"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_2
    return-void
.end method

.method public S(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/f;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x102002c

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->getDisplayOptions()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    :cond_3
    return v0
.end method

.method public S0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuCustomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {v0}, Lmiuix/appcompat/app/f;->b()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/h;->setShowHideAnimationEnabled(Z)V

    :cond_0
    return-void
.end method

.method public T0(I)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/t;->G0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/t;->L:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/appcompat/app/t;->M:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lmiuix/appcompat/app/t;->L:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/t;->c0:Lmiuix/appcompat/app/t$d;

    invoke-virtual {p0}, Landroidx/appcompat/view/WindowCallbackWrapper;->getWrapped()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method protected U(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public U0(Landroid/view/View;)V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/t;->V0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public V0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/t;->G0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/t;->L:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/appcompat/app/t;->L:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/t;->c0:Lmiuix/appcompat/app/t$d;

    invoke-virtual {p0}, Landroidx/appcompat/view/WindowCallbackWrapper;->getWrapped()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public W()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {v0}, Lmiuix/appcompat/app/f;->onStop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/e;->q(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/e;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/h;->setShowHideAnimationEnabled(Z)V

    :cond_0
    return-void
.end method

.method public W0(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp0/a;->n(Z)V

    :cond_0
    return-void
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
    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->X(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public Y0(Lo0/g;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp0/a;->p(Lo0/g;)V

    :cond_0
    return-void
.end method

.method public Z0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/t;->P:Z

    return-void
.end method

.method public a(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/f;->a(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V

    return-void
.end method

.method a1(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/t;->a0:Ljava/lang/CharSequence;

    iget-object p0, p0, Lmiuix/appcompat/app/e;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b1()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/appcompat/app/t;->X:Z

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->c(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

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
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->d0(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_0
    return-void
.end method

.method public d1()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp0/a;->r()V

    :cond_0
    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/d;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/r;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public e0(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->e0(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_0
    return-void
.end method

.method public e1(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    instance-of v0, p1, Lmiuix/view/l$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/e;->f(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public f0(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/e;->f0(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    return-void
.end method

.method public i()Lmiuix/appcompat/app/b;
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/t;->G0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lmiuix/appcompat/internal/app/widget/h;

    iget-object v1, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    iget-object p0, p0, Lmiuix/appcompat/app/t;->J:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-direct {v0, v1, p0}, Lmiuix/appcompat/internal/app/widget/h;-><init>(Lmiuix/appcompat/app/r;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->e0:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/t;->S:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/t;->c1()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public n()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->w:Landroid/graphics/Rect;

    return-object p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/f;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->N:Lmiuix/appcompat/app/f;

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/f;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/e;->B:I

    return-void
.end method

.method public r0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/t;->G0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/t;->L:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/t;->c0:Lmiuix/appcompat/app/t$d;

    invoke-virtual {p0}, Landroidx/appcompat/view/WindowCallbackWrapper;->getWrapped()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public s0(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->Z:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->h(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public u(Landroid/content/res/Configuration;Lr1/e;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/t;->H(Landroid/content/res/Configuration;Lr1/e;Z)V

    return-void
.end method

.method public u0(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->Z:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->i(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public w0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo0/d;->d()V

    :cond_0
    return-void
.end method

.method public bridge synthetic x()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->C0()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public x0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo0/d;->e()V

    :cond_0
    return-void
.end method

.method public y0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->U:Lp0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo0/d;->b()V

    :cond_0
    return-void
.end method

.method public z()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    return-object p0
.end method

.method public z0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->W:Ljava/lang/String;

    return-object p0
.end method
