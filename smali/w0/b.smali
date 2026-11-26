.class public abstract Lw0/b;
.super Landroid/view/ActionMode;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/d$b;
.implements Lmiuix/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/b$a;
    }
.end annotation


# instance fields
.field protected d:Landroid/content/Context;

.field protected e:Ljava/lang/ref/WeakReference;

.field private f:Landroid/view/ActionMode$Callback;

.field private g:Lmiuix/appcompat/internal/view/menu/d;

.field private h:Lw0/b$a;

.field i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw0/b;->i:Z

    iput-object p1, p0, Lw0/b;->d:Landroid/content/Context;

    iput-object p2, p0, Lw0/b;->f:Landroid/view/ActionMode$Callback;

    new-instance p2, Lmiuix/appcompat/internal/view/menu/d;

    invoke-direct {p2, p1}, Lmiuix/appcompat/internal/view/menu/d;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/view/menu/d;->q(I)Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p1

    iput-object p1, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/d;->p(Lmiuix/appcompat/internal/view/menu/d$b;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lw0/b;->f:Landroid/view/ActionMode$Callback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lw0/b;->f:Landroid/view/ActionMode$Callback;

    :cond_0
    return-void
.end method

.method public d(ZF)V
    .locals 0

    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/d;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lw0/b;->f:Landroid/view/ActionMode$Callback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 1

    iget-boolean v0, p0, Lw0/b;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/b;->i:Z

    iget-object v0, p0, Lw0/b;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/t;

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/t;->h()V

    iget-object v0, p0, Lw0/b;->h:Lw0/b$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lw0/b$a;->a(Landroid/view/ActionMode;)V

    :cond_1
    iget-object v0, p0, Lw0/b;->f:Landroid/view/ActionMode$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw0/b;->f:Landroid/view/ActionMode$Callback;

    :cond_2
    return-void
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 0

    iget-object p1, p0, Lw0/b;->f:Landroid/view/ActionMode$Callback;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lw0/b;->invalidate()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getCustomView not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    return-object p0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Landroid/view/MenuInflater;

    iget-object p0, p0, Lw0/b;->d:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getSubtitle not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getTitle not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/d;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v0, p0, Lw0/b;->f:Landroid/view/ActionMode$Callback;

    iget-object v1, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    invoke-interface {v0, p0, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->startDispatchingItemsChanged()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->startDispatchingItemsChanged()V

    throw v0
.end method

.method public i(Lw0/b$a;)V
    .locals 0

    iput-object p1, p0, Lw0/b;->h:Lw0/b$a;

    return-void
.end method

.method public invalidate()V
    .locals 2

    iget-object v0, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/d;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v0, p0, Lw0/b;->f:Landroid/view/ActionMode$Callback;

    iget-object v1, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    invoke-interface {v0, p0, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->startDispatchingItemsChanged()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lw0/b;->g:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->startDispatchingItemsChanged()V

    throw v0
.end method

.method public j(Lmiuix/appcompat/internal/app/widget/t;)V
    .locals 1

    invoke-interface {p1, p0}, Lmiuix/appcompat/internal/app/widget/t;->c(Lmiuix/view/a;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw0/b;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setSubtitle(I)V
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setSubTitle not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setSubTitle not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setTitle(I)V
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setTitle not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setTitle not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
