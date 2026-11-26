.class abstract synthetic Lc0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/H;LP/g;Lc0/J;LV/p;)Lc0/j0;
    .locals 1

    invoke-static {p0, p1}, Lc0/D;->c(Lc0/H;LP/g;)LP/g;

    move-result-object p0

    invoke-virtual {p2}, Lc0/J;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc0/s0;

    invoke-direct {p1, p0, p3}, Lc0/s0;-><init>(LP/g;LV/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc0/y0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lc0/y0;-><init>(LP/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lc0/a;->q0(Lc0/J;Ljava/lang/Object;LV/p;)V

    return-object p1
.end method

.method public static synthetic b(Lc0/H;LP/g;Lc0/J;LV/p;ILjava/lang/Object;)Lc0/j0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, LP/h;->d:LP/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lc0/J;->d:Lc0/J;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lc0/g;->a(Lc0/H;LP/g;Lc0/J;LV/p;)Lc0/j0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LP/g;LV/p;LP/d;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p2}, LP/d;->getContext()LP/g;

    move-result-object v0

    invoke-interface {v0, p0}, LP/g;->plus(LP/g;)LP/g;

    move-result-object p0

    invoke-static {p0}, Lc0/n0;->e(LP/g;)V

    if-ne p0, v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/internal/s;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/internal/s;-><init>(LP/g;LP/d;)V

    invoke-static {v0, v0, p1}, Lh0/b;->b(Lkotlinx/coroutines/internal/s;Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, LP/e;->a:LP/e$b;

    invoke-interface {p0, v1}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object v2

    invoke-interface {v0, v1}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lc0/E0;

    invoke-direct {v0, p0, p2}, Lc0/E0;-><init>(LP/g;LP/d;)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/x;->c(LP/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {v0, v0, p1}, Lh0/b;->b(Lkotlinx/coroutines/internal/s;Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/x;->a(LP/g;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v1}, Lkotlinx/coroutines/internal/x;->a(LP/g;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v0, Lc0/N;

    invoke-direct {v0, p0, p2}, Lc0/N;-><init>(LP/g;LP/d;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lh0/a;->e(LV/p;Ljava/lang/Object;LP/d;LV/l;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lc0/N;->s0()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(LP/d;)V

    :cond_2
    return-object p0
.end method
