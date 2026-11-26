.class public Lx0/e;
.super Lmiuix/popupwidget/widget/h;
.source "SourceFile"

# interfaces
.implements Lx0/d;


# instance fields
.field private O:Lmiuix/appcompat/app/e;

.field private P:Lx0/c;

.field private Q:Landroid/view/View;

.field private R:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/e;Landroid/view/Menu;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Lmiuix/appcompat/app/e;->A()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lmiuix/popupwidget/widget/h;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/e;->A()Landroid/content/Context;

    move-result-object p3

    iput-object p1, p0, Lx0/e;->O:Lmiuix/appcompat/app/e;

    new-instance p1, Lx0/c;

    invoke-direct {p1, p3, p2}, Lx0/c;-><init>(Landroid/content/Context;Landroid/view/Menu;)V

    iput-object p1, p0, Lx0/e;->P:Lx0/c;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/h;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p1, Lx0/e$a;

    invoke-direct {p1, p0}, Lx0/e$a;-><init>(Lx0/e;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/h;->T(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static synthetic j0(Lx0/e;)Lx0/c;
    .locals 0

    iget-object p0, p0, Lx0/e;->P:Lx0/c;

    return-object p0
.end method

.method static synthetic k0(Lx0/e;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lx0/e;->Q:Landroid/view/View;

    return-object p0
.end method

.method static synthetic l0(Lx0/e;)Lmiuix/appcompat/app/e;
    .locals 0

    iget-object p0, p0, Lx0/e;->O:Lmiuix/appcompat/app/e;

    return-object p0
.end method


# virtual methods
.method public Z(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lx0/e;->Q:Landroid/view/View;

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/h;->Z(Landroid/view/View;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/h;->dismiss()V

    return-void
.end method

.method public b(Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lx0/e;->P:Lx0/c;

    invoke-virtual {p0, p1}, Lx0/c;->d(Landroid/view/Menu;)V

    return-void
.end method

.method public e(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lx0/e;->Q:Landroid/view/View;

    invoke-super {p0, p1, p2}, Lmiuix/popupwidget/widget/h;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public m0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lx0/e;->Q:Landroid/view/View;

    return-object p0
.end method

.method public n0()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lx0/e;->R:Landroid/view/ViewGroup;

    return-object p0
.end method
