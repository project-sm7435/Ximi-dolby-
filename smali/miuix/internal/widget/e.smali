.class public Lmiuix/internal/widget/e;
.super Lmiuix/appcompat/app/p;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/widget/a$f;


# instance fields
.field final j:Lmiuix/internal/widget/c;

.field private k:Lmiuix/internal/widget/a$e;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field protected q:Landroid/content/Context;

.field private r:Landroid/view/View;

.field private s:Lmiuix/internal/widget/a$c;

.field private t:Z

.field private u:Z

.field private v:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/internal/widget/e;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/p;-><init>(Landroid/content/Context;I)V

    .line 3
    iput-object p1, p0, Lmiuix/internal/widget/e;->q:Landroid/content/Context;

    .line 4
    new-instance p2, Lmiuix/internal/widget/c;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-object v1, Lmiuix/internal/widget/a$b;->d:Lmiuix/internal/widget/a$b;

    invoke-direct {p2, p1, p0, v0, v1}, Lmiuix/internal/widget/c;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatDialog;Landroid/view/Window;Lmiuix/internal/widget/a$b;)V

    iput-object p2, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    .line 5
    invoke-direct {p0, p1}, Lmiuix/internal/widget/e;->O(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic C(Lmiuix/internal/widget/e;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/e;->T()V

    return-void
.end method

.method static synthetic D(Lmiuix/internal/widget/e;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/widget/e;->v:Z

    return p0
.end method

.method static synthetic E(Lmiuix/internal/widget/e;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/e;->l:I

    return p0
.end method

.method static synthetic F(Lmiuix/internal/widget/e;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/e;->m:I

    return p0
.end method

.method static synthetic G(Lmiuix/internal/widget/e;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/e;->n:I

    return p0
.end method

.method static synthetic H(Lmiuix/internal/widget/e;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/e;->p:I

    return p0
.end method

.method static synthetic I(Lmiuix/internal/widget/e;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/e;->o:I

    return p0
.end method

.method private O(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lmiuix/internal/widget/e;->c0()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/f;->f0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/e;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/f;->e0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/e;->m:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/f;->H:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/e;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/f;->W:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/e;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/f;->X:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/e;->p:I

    sget-boolean v0, LW0/a;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LW0/b;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmiuix/internal/widget/e;->v:Z

    return-void
.end method

.method private synthetic T()V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    iget-object p0, p0, Lmiuix/appcompat/app/p;->h:LB0/b$a;

    invoke-virtual {v0, p0}, Lmiuix/internal/widget/c;->t(LB0/b$a;)V

    return-void
.end method

.method private c0()V
    .locals 1

    new-instance v0, Lmiuix/internal/widget/e$a;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/e$a;-><init>(Lmiuix/internal/widget/e;)V

    iput-object v0, p0, Lmiuix/internal/widget/e;->k:Lmiuix/internal/widget/a$e;

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/c;->e0(Lmiuix/internal/widget/a$e;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected J(Landroid/view/View;)Lmiuix/internal/widget/f;
    .locals 3

    iput-object p1, p0, Lmiuix/internal/widget/e;->r:Landroid/view/View;

    new-instance v0, Lmiuix/internal/widget/f;

    iget-object v1, p0, Lmiuix/internal/widget/e;->q:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lmiuix/internal/widget/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/internal/widget/e;->s:Lmiuix/internal/widget/a$c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->d0(Lmiuix/internal/widget/a$c;)V

    invoke-virtual {p0}, Lmiuix/internal/widget/e;->S()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->g0(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/e;->P()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->F()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->F()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->v()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->z()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->v()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {v1}, Lmiuix/internal/widget/c;->z()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiuix/internal/widget/f;->X([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->v()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->z()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->B()[Lmiuix/internal/widget/a$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->v()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {v1}, Lmiuix/internal/widget/c;->B()[Lmiuix/internal/widget/a$a;

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {v2}, Lmiuix/internal/widget/c;->z()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/internal/widget/f;->Y([Ljava/lang/CharSequence;[Lmiuix/internal/widget/a$a;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->L()Lmiuix/appcompat/app/p$d;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->L()Lmiuix/appcompat/app/p$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->v(Lmiuix/appcompat/app/p$d;)V

    :cond_3
    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->J()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->J()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->c0(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_4
    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->H()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->H()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->a0(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->I()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->I()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->I()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->b0(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_6
    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->E()Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->E()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->j0(Landroid/widget/ListAdapter;)V

    :cond_7
    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->G()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->G()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->G()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/f;->Z(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_8
    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p1}, Lmiuix/internal/widget/c;->x()Lmiuix/appcompat/app/p$c;

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0}, Lmiuix/internal/widget/c;->A()Lmiuix/appcompat/app/a;

    return-object v0
.end method

.method protected K()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/e;->f0(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/e;->L()V

    return-void
.end method

.method public L()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {v2}, Lmiuix/internal/widget/c;->S()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/c;->m0(Z)V

    return-void

    :cond_2
    iget-object v2, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/internal/widget/c;->m0(Z)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LF0/b;->u(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->s()V

    return-void
.end method

.method public M()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->r:Landroid/view/View;

    return-object p0
.end method

.method public N()Lmiuix/internal/widget/a$c;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->s:Lmiuix/internal/widget/a$c;

    return-object p0
.end method

.method public P()Z
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0}, Lmiuix/internal/widget/c;->R()Z

    move-result p0

    return p0
.end method

.method protected Q()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/widget/e;->u:Z

    return p0
.end method

.method protected R()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/widget/e;->t:Z

    return p0
.end method

.method public S()Z
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    iget-boolean p0, p0, Lmiuix/internal/widget/c;->O:Z

    return p0
.end method

.method public U([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1, p2}, Lmiuix/internal/widget/c;->b0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public V([Ljava/lang/CharSequence;[Lmiuix/internal/widget/a$a;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/internal/widget/c;->c0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/a$a;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public W(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->i0(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public X(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->j0(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public Y(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->k0(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public Z(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->l0(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public a0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/e;->r:Landroid/view/View;

    return-void
.end method

.method public b0(Lmiuix/internal/widget/a$c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/e;->s:Lmiuix/internal/widget/a$c;

    return-void
.end method

.method public d0(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->f0(Z)V

    return-void
.end method

.method public dismiss()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {v2}, Lmiuix/internal/widget/c;->S()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/c;->m0(Z)V

    return-void

    :cond_1
    iget-object v2, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/internal/widget/c;->m0(Z)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LF0/b;->u(Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->g(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/c;->u(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p;->n(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public e0(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    iput-boolean p1, p0, Lmiuix/internal/widget/c;->O:Z

    return-void
.end method

.method protected f(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    iget-object p0, p0, Lmiuix/appcompat/app/p;->h:LB0/b$a;

    invoke-virtual {p1, p0}, Lmiuix/internal/widget/c;->t(LB0/b$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, LT0/b;

    invoke-direct {v0, p0}, LT0/b;-><init>(Lmiuix/internal/widget/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method protected f0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/e;->u:Z

    return-void
.end method

.method protected g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/e;->t:Z

    return-void
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0}, Lmiuix/internal/widget/c;->D()Landroid/widget/ListView;

    move-result-object p0

    return-object p0
.end method

.method public h0(Landroid/widget/ListAdapter;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->g0(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public i0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->o0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public j0(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->n0(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->w()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    iget-boolean v1, v1, Lmiuix/internal/widget/c;->O:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget v1, Lmiuix/view/h;->E:I

    sget v2, Lmiuix/view/h;->n:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {v1}, Lmiuix/internal/widget/c;->U()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->u(Landroid/view/View;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/p;->e:Lmiuix/appcompat/app/p$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$b;->b()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p;->x(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->Q(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->y()V

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0}, Lmiuix/internal/widget/c;->W()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->z()V

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0}, Lmiuix/internal/widget/c;->X()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/p;->e:Lmiuix/appcompat/app/p$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$b;->d()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->A()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/p;->e:Lmiuix/appcompat/app/p$b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/p$b;->c()V

    :cond_1
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->d0(Z)V

    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->h0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public show()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->B()V

    return-void
.end method

.method public v(Lmiuix/appcompat/app/p$d;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/e;->j:Lmiuix/internal/widget/c;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/c;->p0(Lmiuix/appcompat/app/p$d;)V

    return-void
.end method
