.class public abstract Lmiuix/appcompat/internal/view/menu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/f$e;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lmiuix/appcompat/internal/view/menu/h;


# instance fields
.field private d:Landroid/content/Context;

.field private e:LB0/f;

.field private f:Lmiuix/appcompat/internal/view/menu/d;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Z

.field private j:LA0/b;

.field private k:Lmiuix/appcompat/internal/view/menu/h$a;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Ljava/util/Map;

.field private q:Ljava/util/Map;

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/d;Landroid/view/View;Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/b;->m:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/b;->n:I

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/b;->o:I

    iput-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/b;->r:Z

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->d:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    iput-boolean p5, p0, Lmiuix/appcompat/internal/view/menu/b;->i:Z

    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/b;->h:Landroid/view/View;

    iput-object p4, p0, Lmiuix/appcompat/internal/view/menu/b;->g:Landroid/view/View;

    invoke-virtual {p2, p0}, Lmiuix/appcompat/internal/view/menu/d;->b(Lmiuix/appcompat/internal/view/menu/h;)V

    return-void
.end method

.method public static synthetic i(Lmiuix/appcompat/internal/view/menu/b;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/b;->j()V

    return-void
.end method

.method private synthetic j()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/b;->m()V

    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->p:Ljava/util/Map;

    invoke-virtual {v0, v1}, LA0/b;->q(Ljava/util/Map;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/b;->q:Ljava/util/Map;

    invoke-virtual {v0, p0}, LA0/b;->r(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/b;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    new-instance v0, Lx0/b;

    invoke-direct {v0, p0}, Lx0/b;-><init>(Lmiuix/appcompat/internal/view/menu/b;)V

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/h;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/h;->dismiss()V

    :cond_0
    return-void
.end method

.method public b(Lmiuix/appcompat/internal/view/menu/d;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/b;->a(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/b;->k:Lmiuix/appcompat/internal/view/menu/h$a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/h$a;->b(Lmiuix/appcompat/internal/view/menu/d;Z)V

    :cond_1
    return-void
.end method

.method public c()Z
    .locals 4

    new-instance v0, LB0/f;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->d:Landroid/content/Context;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/b;->g:Landroid/view/View;

    invoke-direct {v0, v1, v2}, LB0/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/h;->d(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/h;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    invoke-virtual {v0, p0}, LB0/f;->e1(LB0/f$e;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/h;->W(Z)V

    new-instance v0, LA0/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->d:Landroid/content/Context;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lmiuix/appcompat/internal/view/menu/b;->i:Z

    invoke-direct {v0, v1, v2, v3}, LA0/b;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/d;Z)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/d;->getOptionalIconsVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, LA0/a;->i(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/menu/b;->r:Z

    invoke-virtual {v0, v1}, LA0/b;->C(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->p:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    invoke-virtual {v1, v0}, LA0/b;->x(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->q:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    invoke-virtual {v1, v0}, LA0/b;->y(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v0, v1}, LA0/b;->D(Lmiuix/appcompat/internal/view/menu/d;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    invoke-virtual {v0, v1}, LB0/f;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    invoke-virtual {v0}, LA0/b;->w()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    invoke-virtual {v1, v0}, LB0/f;->f1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/b;->m:I

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/h;->setHorizontalOffset(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/b;->l:I

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/h;->setVerticalOffset(I)V

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/b;->o:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/h;->S(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/b;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, LB0/f;->Z(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public d(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 0

    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/d;Lmiuix/appcompat/internal/view/menu/f;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f(Lmiuix/appcompat/internal/view/menu/d;Lmiuix/appcompat/internal/view/menu/f;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(Lmiuix/appcompat/internal/view/menu/j;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/h;->F()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->p:Ljava/util/Map;

    return-void
.end method

.method public l(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->q:Ljava/util/Map;

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/b;->n:I

    return-void
.end method

.method public o(Lmiuix/appcompat/internal/view/menu/h$a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/b;->k:Lmiuix/appcompat/internal/view/menu/h$a;

    return-void
.end method

.method public onDismiss()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/b;->m()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/b;->e:LB0/f;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->close()V

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/b;->a(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/b;->f:Lmiuix/appcompat/internal/view/menu/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/view/menu/d;->performItemAction(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/b;->o:I

    return-void
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/b;->r:Z

    return-void
.end method

.method public updateMenuView(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/b;->j:LA0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
