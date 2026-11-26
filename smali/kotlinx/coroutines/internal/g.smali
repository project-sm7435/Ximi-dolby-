.class public abstract Lkotlinx/coroutines/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlinx/coroutines/internal/t;

.field public static final b:Lkotlinx/coroutines/internal/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/t;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/g;->a:Lkotlinx/coroutines/internal/t;

    new-instance v0, Lkotlinx/coroutines/internal/t;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/g;->b:Lkotlinx/coroutines/internal/t;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/t;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/g;->a:Lkotlinx/coroutines/internal/t;

    return-object v0
.end method

.method public static final b(LP/d;Ljava/lang/Object;LV/l;)V
    .locals 6

    instance-of v0, p0, Lkotlinx/coroutines/internal/f;

    if-eqz v0, :cond_8

    check-cast p0, Lkotlinx/coroutines/internal/f;

    invoke-static {p1, p2}, Lc0/C;->b(Ljava/lang/Object;LV/l;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lkotlinx/coroutines/internal/f;->g:Lc0/E;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->getContext()LP/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc0/E;->isDispatchNeeded(LP/g;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object p2, p0, Lkotlinx/coroutines/internal/f;->i:Ljava/lang/Object;

    iput v1, p0, Lc0/O;->f:I

    iget-object p1, p0, Lkotlinx/coroutines/internal/f;->g:Lc0/E;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->getContext()LP/g;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lc0/E;->dispatch(LP/g;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lc0/C0;->a:Lc0/C0;

    invoke-virtual {v0}, Lc0/C0;->a()Lc0/U;

    move-result-object v0

    invoke-virtual {v0}, Lc0/U;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p2, p0, Lkotlinx/coroutines/internal/f;->i:Ljava/lang/Object;

    iput v1, p0, Lc0/O;->f:I

    invoke-virtual {v0, p0}, Lc0/U;->n(Lc0/O;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v1}, Lc0/U;->p(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->getContext()LP/g;

    move-result-object v3

    sget-object v4, Lc0/j0;->b:Lc0/j0$b;

    invoke-interface {v3, v4}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object v3

    check-cast v3, Lc0/j0;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lc0/j0;->a()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lc0/j0;->c()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/internal/f;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p2, LN/l;->d:LN/l$a;

    invoke-static {p1}, LN/m;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LN/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LP/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object p2, p0, Lkotlinx/coroutines/internal/f;->h:LP/d;

    iget-object v3, p0, Lkotlinx/coroutines/internal/f;->j:Ljava/lang/Object;

    invoke-interface {p2}, LP/d;->getContext()LP/g;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/x;->c(LP/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkotlinx/coroutines/internal/x;->a:Lkotlinx/coroutines/internal/t;

    if-eq v3, v5, :cond_3

    invoke-static {p2, v4, v3}, Lc0/D;->e(LP/d;LP/g;Ljava/lang/Object;)Lc0/E0;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object p2, v2

    :goto_0
    :try_start_1
    iget-object v5, p0, Lkotlinx/coroutines/internal/f;->h:LP/d;

    invoke-interface {v5, p1}, LP/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, LN/s;->a:LN/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_4

    :try_start_2
    invoke-virtual {p2}, Lc0/E0;->s0()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/x;->a(LP/g;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lc0/U;->t()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {v0, v1}, Lc0/U;->j(Z)V

    goto :goto_4

    :catchall_1
    move-exception p1

    if-eqz p2, :cond_6

    :try_start_3
    invoke-virtual {p2}, Lc0/E0;->s0()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/x;->a(LP/g;Ljava/lang/Object;)V

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lc0/O;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lc0/U;->j(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, LP/d;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic c(LP/d;Ljava/lang/Object;LV/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/internal/g;->b(LP/d;Ljava/lang/Object;LV/l;)V

    return-void
.end method
