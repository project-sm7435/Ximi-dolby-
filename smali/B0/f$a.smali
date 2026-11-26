.class LB0/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB0/f;->Z(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LB0/f;


# direct methods
.method constructor <init>(LB0/f;)V
    .locals 0

    iput-object p1, p0, LB0/f$a;->d:LB0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LB0/f$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LB0/f$a;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(LB0/f$a;Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LB0/f$a;->e(Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private c(Landroid/widget/ListAdapter;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LB0/f$a;->d:LB0/f;

    new-instance v1, LB0/f$g;

    invoke-direct {v1}, LB0/f$g;-><init>()V

    invoke-static {v0, v1}, LB0/f;->J0(LB0/f;Le1/a;)Le1/a;

    iget-object v0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {v0, p2, p1}, LB0/f;->K0(LB0/f;Landroid/view/View;Landroid/widget/ListAdapter;)V

    iget-object p2, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p2}, LB0/f;->D0(LB0/f;)LB0/f$f;

    move-result-object p2

    new-instance v0, LB0/e;

    invoke-direct {v0, p0, p1}, LB0/e;-><init>(LB0/f$a;Landroid/widget/ListAdapter;)V

    invoke-virtual {p2, v0}, LB0/f$f;->D(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private d(I)V
    .locals 1

    iget-object v0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {v0}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {v0}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object v0

    invoke-static {v0}, LB0/f$f;->m(LB0/f$f;)Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {v0}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object v0

    invoke-static {v0}, LB0/f$f;->m(LB0/f$f;)Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {v0}, LB0/f;->L0(LB0/f;)LB0/f$e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {v0}, LB0/f;->L0(LB0/f;)LB0/f$e;

    move-result-object v0

    invoke-interface {v0, p1}, LB0/f$e;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LB0/f$a;->d:LB0/f;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p1}, LB0/f;->M0(LB0/f;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, LB0/f$a;->d:LB0/f;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/h;->dismiss()V

    :cond_2
    return-void
.end method

.method private synthetic e(Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    sget p3, Lm0/h;->y0:I

    if-ne p2, p3, :cond_0

    iget-object p0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p0}, LB0/f;->l0(LB0/f;)V

    return-void

    :cond_0
    instance-of p2, p1, LA0/h;

    if-eqz p2, :cond_1

    iget-object p2, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p2, p1, p4}, LB0/f;->t0(LB0/f;Ljava/lang/Object;I)LA0/f;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean p2, p2, LA0/f;->f:Z

    if-nez p2, :cond_1

    move-object p2, p1

    check-cast p2, LA0/h;

    long-to-int p3, p5

    invoke-virtual {p2, p3}, LA0/h;->k(I)V

    :cond_1
    invoke-interface {p1, p4}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    iget-object p2, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p2}, LB0/f;->L0(LB0/f;)LB0/f$e;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p2}, LB0/f;->L0(LB0/f;)LB0/f$e;

    move-result-object p2

    invoke-interface {p2, p1}, LB0/f$e;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LB0/f$a;->d:LB0/f;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p1}, LB0/f;->m0(LB0/f;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, LB0/f$a;->d:LB0/f;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/h;->dismiss()V

    :cond_3
    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p0}, LB0/f;->l0(LB0/f;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p1}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object p1

    invoke-static {p1}, LB0/f$f;->m(LB0/f$f;)Landroid/widget/ListAdapter;

    move-result-object p1

    instance-of p1, p1, LA0/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p1}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object p1

    invoke-static {p1}, LB0/f$f;->m(LB0/f$f;)Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, LA0/b;

    invoke-virtual {p1, p4, p5}, LA0/b;->u(J)Landroid/widget/BaseAdapter;

    move-result-object p1

    iget-object v0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {v0}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object v1

    invoke-static {v1}, LB0/f$f;->m(LB0/f$f;)Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-static {v0, v1, p3}, LB0/f;->t0(LB0/f;Ljava/lang/Object;I)LA0/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LA0/f;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LB0/f$a;->d:LB0/f;

    invoke-static {v0}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object v0

    invoke-static {v0}, LB0/f$f;->m(LB0/f$f;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LA0/b;

    long-to-int p4, p4

    invoke-virtual {v0, p4, p3}, LA0/b;->A(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object p4, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p4}, LB0/f;->D0(LB0/f;)LB0/f$f;

    move-result-object p4

    if-nez p4, :cond_3

    if-eqz p1, :cond_2

    invoke-direct {p0, p1, p2}, LB0/f$a;->c(Landroid/widget/ListAdapter;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p3}, LB0/f$a;->d(I)V

    :goto_1
    iget-object p1, p0, LB0/f$a;->d:LB0/f;

    invoke-static {p1}, LB0/f;->I0(LB0/f;)Landroid/view/ViewGroup;

    move-result-object p1

    sget p2, Lm0/h;->X:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, LB0/d;

    invoke-direct {p2, p0}, LB0/d;-><init>(LB0/f$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
