.class public abstract Lh0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(LP/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lh0/a;->b(LP/d;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final b(LP/d;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LN/l;->d:LN/l$a;

    invoke-static {p1}, LN/m;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LN/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LP/d;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final c(LP/d;LP/d;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, LQ/b;->b(LP/d;)LP/d;

    move-result-object p0

    sget-object v0, LN/l;->d:LN/l$a;

    sget-object v0, LN/s;->a:LN/s;

    invoke-static {v0}, LN/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/internal/g;->c(LP/d;Ljava/lang/Object;LV/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lh0/a;->a(LP/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final d(LV/p;Ljava/lang/Object;LP/d;LV/l;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, LQ/b;->a(LV/p;Ljava/lang/Object;LP/d;)LP/d;

    move-result-object p0

    invoke-static {p0}, LQ/b;->b(LP/d;)LP/d;

    move-result-object p0

    sget-object p1, LN/l;->d:LN/l$a;

    sget-object p1, LN/s;->a:LN/s;

    invoke-static {p1}, LN/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lkotlinx/coroutines/internal/g;->b(LP/d;Ljava/lang/Object;LV/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lh0/a;->a(LP/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic e(LV/p;Ljava/lang/Object;LP/d;LV/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lh0/a;->d(LV/p;Ljava/lang/Object;LP/d;LV/l;)V

    return-void
.end method
