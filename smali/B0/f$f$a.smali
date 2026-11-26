.class LB0/f$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB0/f$f;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:LB0/f$f;


# direct methods
.method constructor <init>(LB0/f$f;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LB0/f$f$a;->e:LB0/f$f;

    iput-object p2, p0, LB0/f$f$a;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LB0/f$f$a;->e:LB0/f$f;

    invoke-static {p1}, LB0/f$f;->m(LB0/f$f;)Landroid/widget/ListAdapter;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, LB0/f$f$a;->e:LB0/f$f;

    invoke-static {p1}, LB0/f$f;->e(LB0/f$f;)Le1/a;

    move-result-object p1

    sub-int/2addr p5, p3

    iget-object p3, p0, LB0/f$f$a;->e:LB0/f$f;

    invoke-static {p3}, LB0/f$f;->b(LB0/f$f;)Le1/c;

    move-result-object p3

    invoke-interface {p1, p5, p3}, Le1/a;->a(ILe1/c;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object p3, p0, LB0/f$f$a;->e:LB0/f$f;

    invoke-static {p3}, LB0/f$f;->y(LB0/f$f;)Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iget-object p1, p0, LB0/f$f$a;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, LB0/f$f$a;->e:LB0/f$f;

    invoke-static {p0}, LB0/f$f;->x(LB0/f$f;)Landroid/widget/ListView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/ListView;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method
