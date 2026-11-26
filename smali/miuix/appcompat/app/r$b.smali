.class Lmiuix/appcompat/app/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/r;


# direct methods
.method private constructor <init>(Lmiuix/appcompat/app/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/appcompat/app/r;Lmiuix/appcompat/app/r$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/r$b;-><init>(Lmiuix/appcompat/app/r;)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-virtual {p0, p3, p4}, Lmiuix/appcompat/app/r;->w(Landroid/view/Menu;Landroid/view/Menu;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0}, Lmiuix/appcompat/app/r;->q(Lmiuix/appcompat/app/r;)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1}, Lmiuix/appcompat/app/r;->p(Lmiuix/appcompat/app/r;Landroid/os/Bundle;)V

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1}, Lmiuix/appcompat/app/r;->l(Lmiuix/appcompat/app/r;Landroid/os/Bundle;)V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1}, Lmiuix/appcompat/app/r;->k(Lmiuix/appcompat/app/r;Landroid/os/Bundle;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1}, Lmiuix/appcompat/app/r;->g(Lmiuix/appcompat/app/r;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/r;->C(Lmiuix/appcompat/app/r;ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1}, Lmiuix/appcompat/app/r;->z(Lmiuix/appcompat/app/r;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/r;->v(Lmiuix/appcompat/app/r;ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/r;->y(Lmiuix/appcompat/app/r;ILandroid/view/Menu;)V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/r;->F(Lmiuix/appcompat/app/r;ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onStop()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$b;->a:Lmiuix/appcompat/app/r;

    invoke-static {p0}, Lmiuix/appcompat/app/r;->t(Lmiuix/appcompat/app/r;)V

    return-void
.end method
