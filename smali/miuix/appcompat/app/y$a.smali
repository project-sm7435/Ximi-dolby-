.class Lmiuix/appcompat/app/y$a;
.super Lw0/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/appcompat/app/y;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/y;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/y$a;->d:Lmiuix/appcompat/app/y;

    invoke-direct {p0}, Lw0/h;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y$a;->d:Lmiuix/appcompat/app/y;

    invoke-static {p0}, Lmiuix/appcompat/app/y;->n0(Lmiuix/appcompat/app/y;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/D;

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/D;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y$a;->d:Lmiuix/appcompat/app/y;

    invoke-static {p0}, Lmiuix/appcompat/app/y;->n0(Lmiuix/appcompat/app/y;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/D;

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/D;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y$a;->d:Lmiuix/appcompat/app/y;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/y;->S(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y$a;->d:Lmiuix/appcompat/app/y;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/y;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y$a;->d:Lmiuix/appcompat/app/y;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y;->X(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
