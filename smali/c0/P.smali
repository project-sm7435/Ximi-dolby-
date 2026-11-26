.class public abstract Lc0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/O;I)V
    .locals 3

    invoke-virtual {p0}, Lc0/O;->b()LP/d;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    instance-of v2, v0, Lkotlinx/coroutines/internal/f;

    if-eqz v2, :cond_2

    invoke-static {p1}, Lc0/P;->b(I)Z

    move-result p1

    iget v2, p0, Lc0/O;->f:I

    invoke-static {v2}, Lc0/P;->b(I)Z

    move-result v2

    if-ne p1, v2, :cond_2

    move-object p1, v0

    check-cast p1, Lkotlinx/coroutines/internal/f;

    iget-object p1, p1, Lkotlinx/coroutines/internal/f;->g:Lc0/E;

    invoke-interface {v0}, LP/d;->getContext()LP/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc0/E;->isDispatchNeeded(LP/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, p0}, Lc0/E;->dispatch(LP/g;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lc0/P;->e(Lc0/O;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v0, v1}, Lc0/P;->d(Lc0/O;LP/d;Z)V

    :goto_1
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lc0/O;LP/d;Z)V
    .locals 3

    invoke-virtual {p0}, Lc0/O;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc0/O;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, LN/l;->d:LN/l$a;

    invoke-static {v1}, LN/m;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LN/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v1, LN/l;->d:LN/l$a;

    invoke-virtual {p0, v0}, Lc0/O;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_5

    check-cast p1, Lkotlinx/coroutines/internal/f;

    iget-object p2, p1, Lkotlinx/coroutines/internal/f;->h:LP/d;

    iget-object v0, p1, Lkotlinx/coroutines/internal/f;->j:Ljava/lang/Object;

    invoke-interface {p2}, LP/d;->getContext()LP/g;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/x;->c(LP/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/internal/x;->a:Lkotlinx/coroutines/internal/t;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, Lc0/D;->e(LP/d;LP/g;Ljava/lang/Object;)Lc0/E0;

    move-result-object p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    :goto_2
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/f;->h:LP/d;

    invoke-interface {p1, p0}, LP/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LN/s;->a:LN/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lc0/E0;->s0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/x;->a(LP/g;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lc0/E0;->s0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/x;->a(LP/g;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, LP/d;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private static final e(Lc0/O;)V
    .locals 4

    sget-object v0, Lc0/C0;->a:Lc0/C0;

    invoke-virtual {v0}, Lc0/C0;->a()Lc0/U;

    move-result-object v0

    invoke-virtual {v0}, Lc0/U;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lc0/U;->n(Lc0/O;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc0/U;->p(Z)V

    :try_start_0
    invoke-virtual {p0}, Lc0/O;->b()LP/d;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lc0/P;->d(Lc0/O;LP/d;Z)V

    :cond_1
    invoke-virtual {v0}, Lc0/U;->t()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {v0, v1}, Lc0/U;->j(Z)V

    goto :goto_1

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lc0/O;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lc0/U;->j(Z)V

    throw p0
.end method
