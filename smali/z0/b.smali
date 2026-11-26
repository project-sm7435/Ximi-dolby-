.class public Lz0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private d:Lmiuix/appcompat/internal/view/menu/d;

.field private e:Lmiuix/appcompat/internal/view/menu/h$a;

.field private f:Lz0/e;

.field private g:Landroid/view/View;

.field private h:Landroid/content/Context;

.field private i:[F


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lz0/b;->i:[F

    iput-object p1, p0, Lz0/b;->d:Lmiuix/appcompat/internal/view/menu/d;

    return-void
.end method

.method static synthetic a(Lz0/b;)Lmiuix/appcompat/internal/view/menu/d;
    .locals 0

    iget-object p0, p0, Lz0/b;->d:Lmiuix/appcompat/internal/view/menu/d;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lz0/b;->f:Lz0/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz0/e;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/b;->f:Lz0/e;

    :cond_0
    return-void
.end method

.method public c()Lz0/e;
    .locals 0

    iget-object p0, p0, Lz0/b;->f:Lz0/e;

    return-object p0
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lz0/b;->f:Lz0/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz0/e;->k()V

    :cond_0
    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/h$a;)V
    .locals 0

    iput-object p1, p0, Lz0/b;->e:Lmiuix/appcompat/internal/view/menu/h$a;

    return-void
.end method

.method public f(Landroid/os/IBinder;Landroid/view/View;FF)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lz0/b;->g(Landroid/os/IBinder;Landroid/view/View;FFLandroid/view/View;)V

    return-void
.end method

.method public g(Landroid/os/IBinder;Landroid/view/View;FFLandroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lz0/b;->d:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz0/b;->h:Landroid/content/Context;

    iput-object p2, p0, Lz0/b;->g:Landroid/view/View;

    iget-object p5, p0, Lz0/b;->i:[F

    const/4 v0, 0x0

    aput p3, p5, v0

    const/4 v0, 0x1

    aput p4, p5, v0

    new-instance p5, Lz0/e;

    invoke-direct {p5, p1, p2}, Lz0/e;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p5, p0, Lz0/b;->f:Lz0/e;

    new-instance p1, Lz0/c;

    iget-object p2, p0, Lz0/b;->h:Landroid/content/Context;

    invoke-direct {p1, p2, p3, p4}, Lz0/c;-><init>(Landroid/content/Context;FF)V

    invoke-virtual {p5, p1}, Lz0/e;->h(Le1/a;)V

    iget-object p1, p0, Lz0/b;->f:Lz0/e;

    new-instance p2, Lz0/b$a;

    invoke-direct {p2, p0}, Lz0/b$a;-><init>(Lz0/b;)V

    invoke-virtual {p1, p2}, Lz0/e;->g(LB0/f$e;)V

    iget-object p1, p0, Lz0/b;->f:Lz0/e;

    invoke-virtual {p1, p0}, Lz0/e;->f(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p1, p0, Lz0/b;->f:Lz0/e;

    iget-object p2, p0, Lz0/b;->d:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p1, p2}, Lz0/e;->b(Lmiuix/appcompat/internal/view/menu/d;)V

    iget-object p0, p0, Lz0/b;->f:Lz0/e;

    invoke-virtual {p0}, Lz0/e;->j()V

    return-void
.end method

.method public onDismiss()V
    .locals 3

    iget-object v0, p0, Lz0/b;->e:Lmiuix/appcompat/internal/view/menu/h$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz0/b;->d:Lmiuix/appcompat/internal/view/menu/d;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/h$a;->b(Lmiuix/appcompat/internal/view/menu/d;Z)V

    :cond_0
    iget-object p0, p0, Lz0/b;->d:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->clearAll()V

    return-void
.end method
