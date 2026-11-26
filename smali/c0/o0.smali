.class abstract synthetic Lc0/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc0/j0;)Lc0/w;
    .locals 1

    new-instance v0, Lc0/m0;

    invoke-direct {v0, p0}, Lc0/m0;-><init>(Lc0/j0;)V

    return-object v0
.end method

.method public static synthetic b(Lc0/j0;ILjava/lang/Object;)Lc0/w;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lc0/n0;->a(Lc0/j0;)Lc0/w;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LP/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lc0/j0;->b:Lc0/j0$b;

    invoke-interface {p0, v0}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object p0

    check-cast p0, Lc0/j0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lc0/j0;->h(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(LP/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lc0/n0;->c(LP/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final e(LP/g;)V
    .locals 1

    sget-object v0, Lc0/j0;->b:Lc0/j0$b;

    invoke-interface {p0, v0}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object p0

    check-cast p0, Lc0/j0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lc0/n0;->f(Lc0/j0;)V

    :goto_0
    return-void
.end method

.method public static final f(Lc0/j0;)V
    .locals 1

    invoke-interface {p0}, Lc0/j0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lc0/j0;->c()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method
