.class public Lc0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/j0;
.implements Lc0/s;
.implements Lc0/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/q0$b;,
        Lc0/q0$a;
    }
.end annotation


# static fields
.field private static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Lc0/q0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lc0/r0;->c()Lc0/T;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lc0/r0;->d()Lc0/T;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lc0/q0;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lc0/q0;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, Lc0/k0;

    invoke-static {p0}, Lc0/q0;->n(Lc0/q0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lc0/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc0/j0;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    check-cast p1, Lc0/x0;

    invoke-interface {p1}, Lc0/x0;->g()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final B(Lc0/q0$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lc0/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc0/y;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lc0/y;->a:Ljava/lang/Throwable;

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lc0/q0$b;->g()Z

    move-result v2

    invoke-virtual {p1, v0}, Lc0/q0$b;->j(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lc0/q0;->E(Lc0/q0$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, v3}, Lc0/q0;->q(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_2
    monitor-exit p1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lc0/y;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, v4, v0, v3, v1}, Lc0/y;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    :goto_3
    if-eqz v4, :cond_7

    invoke-direct {p0, v4}, Lc0/q0;->v(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lc0/q0;->K(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    if-eqz p2, :cond_6

    move-object v0, p2

    check-cast v0, Lc0/y;

    invoke-virtual {v0}, Lc0/y;->b()Z

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    if-nez v2, :cond_8

    invoke-virtual {p0, v4}, Lc0/q0;->W(Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0, p2}, Lc0/q0;->X(Ljava/lang/Object;)V

    sget-object v0, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lc0/r0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lc0/q0;->y(Lc0/e0;Ljava/lang/Object;)V

    return-object p2

    :goto_5
    monitor-exit p1

    throw p0
.end method

.method private final C(Lc0/e0;)Lc0/r;
    .locals 2

    instance-of v0, p1, Lc0/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc0/r;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p1}, Lc0/e0;->d()Lc0/u0;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lc0/q0;->T(Lkotlinx/coroutines/internal/j;)Lc0/r;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, Lc0/y;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lc0/y;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lc0/y;->a:Ljava/lang/Throwable;

    :goto_1
    return-object v0
.end method

.method private final E(Lc0/q0$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lc0/q0$b;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc0/k0;

    invoke-static {p0}, Lc0/q0;->n(Lc0/q0;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lc0/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc0/j0;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    move-object v1, p1

    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method private final H(Lc0/e0;)Lc0/u0;
    .locals 1

    invoke-interface {p1}, Lc0/e0;->d()Lc0/u0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lc0/T;

    if-eqz v0, :cond_0

    new-instance v0, Lc0/u0;

    invoke-direct {v0}, Lc0/u0;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lc0/p0;

    if-eqz v0, :cond_1

    check-cast p1, Lc0/p0;

    invoke-direct {p0, p1}, Lc0/q0;->a0(Lc0/p0;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lc0/q0$b;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lc0/q0$b;

    invoke-virtual {v3}, Lc0/q0$b;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lc0/r0;->f()Lkotlinx/coroutines/internal/t;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lc0/q0$b;

    invoke-virtual {v3}, Lc0/q0$b;->g()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lc0/q0;->A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Lc0/q0$b;

    invoke-virtual {p1, v1}, Lc0/q0$b;->b(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Lc0/q0$b;

    invoke-virtual {p1}, Lc0/q0$b;->f()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    check-cast v2, Lc0/q0$b;

    invoke-virtual {v2}, Lc0/q0$b;->d()Lc0/u0;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lc0/q0;->U(Lc0/u0;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object p0

    return-object p0

    :goto_2
    monitor-exit v2

    throw p0

    :cond_7
    instance-of v3, v2, Lc0/e0;

    if-eqz v3, :cond_c

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, Lc0/q0;->A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Lc0/e0;

    invoke-interface {v3}, Lc0/e0;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, Lc0/q0;->j0(Lc0/e0;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance v3, Lc0/y;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lc0/y;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    invoke-direct {p0, v2, v3}, Lc0/q0;->k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object v4

    if-eq v3, v4, :cond_b

    invoke-static {}, Lc0/r0;->b()Lkotlinx/coroutines/internal/t;

    move-result-object v2

    if-ne v3, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    return-object v3

    :cond_b
    const-string p0, "Cannot happen in "

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {}, Lc0/r0;->f()Lkotlinx/coroutines/internal/t;

    move-result-object p0

    return-object p0
.end method

.method private final R(LV/l;Z)Lc0/p0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lc0/l0;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lc0/l0;

    :cond_0
    if-nez v0, :cond_4

    new-instance v0, Lc0/h0;

    invoke-direct {v0, p1}, Lc0/h0;-><init>(LV/l;)V

    goto :goto_2

    :cond_1
    instance-of p2, p1, Lc0/p0;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lc0/p0;

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p2

    :goto_1
    if-nez v0, :cond_4

    new-instance v0, Lc0/i0;

    invoke-direct {v0, p1}, Lc0/i0;-><init>(LV/l;)V

    :cond_4
    :goto_2
    invoke-virtual {v0, p0}, Lc0/p0;->y(Lc0/q0;)V

    return-object v0
.end method

.method private final T(Lkotlinx/coroutines/internal/j;)Lc0/r;
    .locals 0

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->o()Lkotlinx/coroutines/internal/j;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->r()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lc0/r;

    if-eqz p0, :cond_2

    check-cast p1, Lc0/r;

    return-object p1

    :cond_2
    instance-of p0, p1, Lc0/u0;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method private final U(Lc0/u0;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p0, p2}, Lc0/q0;->W(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Lc0/l0;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lc0/p0;

    :try_start_0
    invoke-virtual {v3, p2}, Lc0/A;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, LN/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Lc0/B;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lc0/B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->o()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Lc0/q0;->L(Ljava/lang/Throwable;)V

    :goto_3
    invoke-direct {p0, p2}, Lc0/q0;->v(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final V(Lc0/u0;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Lc0/p0;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lc0/p0;

    :try_start_0
    invoke-virtual {v3, p2}, Lc0/A;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, LN/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Lc0/B;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lc0/B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->o()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Lc0/q0;->L(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private final Z(Lc0/T;)V
    .locals 2

    new-instance v0, Lc0/u0;

    invoke-direct {v0}, Lc0/u0;-><init>()V

    invoke-virtual {p1}, Lc0/T;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lc0/d0;

    invoke-direct {v1, v0}, Lc0/d0;-><init>(Lc0/u0;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final a0(Lc0/p0;)V
    .locals 2

    new-instance v0, Lc0/u0;

    invoke-direct {v0}, Lc0/u0;-><init>()V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/j;->j(Lkotlinx/coroutines/internal/j;)Z

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->o()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    sget-object v1, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final d0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lc0/T;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lc0/T;

    invoke-virtual {v0}, Lc0/T;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lc0/r0;->c()Lc0/T;

    move-result-object v3

    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lc0/q0;->Y()V

    return v1

    :cond_2
    instance-of v0, p1, Lc0/d0;

    if-eqz v0, :cond_4

    sget-object v0, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Lc0/d0;

    invoke-virtual {v3}, Lc0/d0;->d()Lc0/u0;

    move-result-object v3

    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lc0/q0;->Y()V

    return v1

    :cond_4
    return v3
.end method

.method private final e0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of p0, p1, Lc0/q0$b;

    const-string v0, "Active"

    if-eqz p0, :cond_1

    check-cast p1, Lc0/q0$b;

    invoke-virtual {p1}, Lc0/q0$b;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v0, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lc0/q0$b;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v0, "Completing"

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lc0/e0;

    if-eqz p0, :cond_3

    check-cast p1, Lc0/e0;

    invoke-interface {p1}, Lc0/e0;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "New"

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lc0/y;

    if-eqz p0, :cond_4

    const-string v0, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v0, "Completed"

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static synthetic g0(Lc0/q0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lc0/q0;->f0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final i0(Lc0/e0;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lc0/r0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc0/q0;->W(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lc0/q0;->X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lc0/q0;->y(Lc0/e0;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final j0(Lc0/e0;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-direct {p0, p1}, Lc0/q0;->H(Lc0/e0;)Lc0/u0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Lc0/q0$b;

    invoke-direct {v2, v0, v1, p2}, Lc0/q0$b;-><init>(Lc0/u0;ZLjava/lang/Throwable;)V

    sget-object v3, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0, p2}, Lc0/q0;->U(Lc0/u0;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lc0/e0;

    if-nez v0, :cond_0

    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lc0/T;

    if-nez v0, :cond_1

    instance-of v0, p1, Lc0/p0;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lc0/r;

    if-nez v0, :cond_3

    instance-of v0, p2, Lc0/y;

    if-nez v0, :cond_3

    check-cast p1, Lc0/e0;

    invoke-direct {p0, p1, p2}, Lc0/q0;->i0(Lc0/e0;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Lc0/r0;->b()Lkotlinx/coroutines/internal/t;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p1, Lc0/e0;

    invoke-direct {p0, p1, p2}, Lc0/q0;->l0(Lc0/e0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final l0(Lc0/e0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-direct {p0, p1}, Lc0/q0;->H(Lc0/e0;)Lc0/u0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lc0/r0;->b()Lkotlinx/coroutines/internal/t;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p1, Lc0/q0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lc0/q0$b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Lc0/q0$b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lc0/q0$b;-><init>(Lc0/u0;ZLjava/lang/Throwable;)V

    :cond_2
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lc0/q0$b;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    const/4 v3, 0x1

    :try_start_1
    invoke-virtual {v1, v3}, Lc0/q0$b;->k(Z)V

    if-eq v1, p1, :cond_4

    sget-object v3, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lc0/r0;->b()Lkotlinx/coroutines/internal/t;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lc0/q0$b;->g()Z

    move-result v3

    instance-of v4, p2, Lc0/y;

    if-eqz v4, :cond_5

    move-object v4, p2

    check-cast v4, Lc0/y;

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v4, v4, Lc0/y;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, Lc0/q0$b;->b(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v1}, Lc0/q0$b;->f()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v3, :cond_7

    move-object v2, v4

    :cond_7
    sget-object v3, LN/s;->a:LN/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-direct {p0, v0, v2}, Lc0/q0;->U(Lc0/u0;Ljava/lang/Throwable;)V

    :goto_3
    invoke-direct {p0, p1}, Lc0/q0;->C(Lc0/e0;)Lc0/r;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0, v1, p1, p2}, Lc0/q0;->m0(Lc0/q0$b;Lc0/r;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lc0/r0;->b:Lkotlinx/coroutines/internal/t;

    return-object p0

    :cond_9
    invoke-direct {p0, v1, p2}, Lc0/q0;->B(Lc0/q0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method private final m0(Lc0/q0$b;Lc0/r;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lc0/r;->h:Lc0/s;

    new-instance v3, Lc0/q0$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lc0/q0$a;-><init>(Lc0/q0;Lc0/q0$b;Lc0/r;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lc0/j0$a;->d(Lc0/j0;ZZLV/l;ILjava/lang/Object;)Lc0/S;

    move-result-object v0

    sget-object v1, Lc0/v0;->d:Lc0/v0;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-direct {p0, p2}, Lc0/q0;->T(Lkotlinx/coroutines/internal/j;)Lc0/r;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic n(Lc0/q0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lc0/q0;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lc0/q0;Lc0/q0$b;Lc0/r;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc0/q0;->z(Lc0/q0$b;Lc0/r;Ljava/lang/Object;)V

    return-void
.end method

.method private final p(Ljava/lang/Object;Lc0/u0;Lc0/p0;)Z
    .locals 1

    new-instance v0, Lc0/q0$c;

    invoke-direct {v0, p3, p0, p1}, Lc0/q0$c;-><init>(Lkotlinx/coroutines/internal/j;Lc0/q0;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object p0

    invoke-virtual {p0, p3, p2, v0}, Lkotlinx/coroutines/internal/j;->v(Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j$a;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method private final q(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, p0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eq v0, p1, :cond_1

    if-eq v0, p1, :cond_1

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, LN/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc0/e0;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lc0/q0$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lc0/q0$b;

    invoke-virtual {v1}, Lc0/q0$b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lc0/y;

    invoke-direct {p0, p1}, Lc0/q0;->A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lc0/y;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    invoke-direct {p0, v0, v1}, Lc0/q0;->k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lc0/r0;->b()Lkotlinx/coroutines/internal/t;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object p0

    return-object p0
.end method

.method private final v(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Lc0/q0;->O()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lc0/q0;->I()Lc0/q;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v2, Lc0/v0;->d:Lc0/v0;

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lc0/q;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private final y(Lc0/e0;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lc0/q0;->I()Lc0/q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lc0/S;->dispose()V

    sget-object v0, Lc0/v0;->d:Lc0/v0;

    invoke-virtual {p0, v0}, Lc0/q0;->c0(Lc0/q;)V

    :goto_0
    instance-of v0, p2, Lc0/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lc0/y;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p2, Lc0/y;->a:Ljava/lang/Throwable;

    :goto_2
    instance-of p2, p1, Lc0/p0;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lc0/p0;

    invoke-virtual {p2, v1}, Lc0/A;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance v0, Lc0/B;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lc0/B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lc0/q0;->L(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lc0/e0;->d()Lc0/u0;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1, v1}, Lc0/q0;->V(Lc0/u0;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private final z(Lc0/q0$b;Lc0/r;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lc0/q0;->T(Lkotlinx/coroutines/internal/j;)Lc0/r;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lc0/q0;->m0(Lc0/q0$b;Lc0/r;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3}, Lc0/q0;->B(Lc0/q0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc0/q0;->r(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public F()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public G()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I()Lc0/q;
    .locals 0

    iget-object p0, p0, Lc0/q0;->_parentHandle:Ljava/lang/Object;

    check-cast p0, Lc0/q;

    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lc0/q0;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/internal/q;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/q;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/q;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method protected K(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public L(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method protected final M(Lc0/j0;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lc0/v0;->d:Lc0/v0;

    invoke-virtual {p0, p1}, Lc0/q0;->c0(Lc0/q;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lc0/j0;->start()Z

    invoke-interface {p1, p0}, Lc0/j0;->f(Lc0/s;)Lc0/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc0/q0;->c0(Lc0/q;)V

    invoke-virtual {p0}, Lc0/q0;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lc0/S;->dispose()V

    sget-object p1, Lc0/v0;->d:Lc0/v0;

    invoke-virtual {p0, p1}, Lc0/q0;->c0(Lc0/q;)V

    :cond_1
    return-void
.end method

.method public final N()Z
    .locals 0

    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lc0/e0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method protected O()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lc0/q0;->k0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lc0/r0;->b()Lkotlinx/coroutines/internal/t;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lc0/q0;->D(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public S()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lc0/L;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected W(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method protected X(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected Y()V
    .locals 0

    return-void
.end method

.method public a()Z
    .locals 1

    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lc0/e0;

    if-eqz v0, :cond_0

    check-cast p0, Lc0/e0;

    invoke-interface {p0}, Lc0/e0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(ZZLV/l;)Lc0/S;
    .locals 6

    invoke-direct {p0, p3, p1}, Lc0/q0;->R(LV/l;Z)Lc0/p0;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lc0/T;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lc0/T;

    invoke-virtual {v2}, Lc0/T;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-direct {p0, v2}, Lc0/q0;->Z(Lc0/T;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lc0/e0;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lc0/e0;

    invoke-interface {v2}, Lc0/e0;->d()Lc0/u0;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    check-cast v1, Lc0/p0;

    invoke-direct {p0, v1}, Lc0/q0;->a0(Lc0/p0;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object v4, Lc0/v0;->d:Lc0/v0;

    if-eqz p1, :cond_9

    instance-of v5, v1, Lc0/q0$b;

    if-eqz v5, :cond_9

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lc0/q0$b;

    invoke-virtual {v3}, Lc0/q0$b;->f()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v5, p3, Lc0/r;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lc0/q0$b;

    invoke-virtual {v5}, Lc0/q0$b;->h()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-direct {p0, v1, v2, v0}, Lc0/q0;->p(Ljava/lang/Object;Lc0/u0;Lc0/p0;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_6

    monitor-exit v1

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    monitor-exit v1

    return-object v0

    :cond_7
    move-object v4, v0

    :cond_8
    :try_start_1
    sget-object v5, LN/s;->a:LN/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p0

    :cond_9
    :goto_3
    if-eqz v3, :cond_b

    if-eqz p2, :cond_a

    invoke-interface {p3, v3}, LV/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v4

    :cond_b
    invoke-direct {p0, v1, v2, v0}, Lc0/q0;->p(Ljava/lang/Object;Lc0/u0;Lc0/p0;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_c
    if-eqz p2, :cond_f

    instance-of p0, v1, Lc0/y;

    if-eqz p0, :cond_d

    check-cast v1, Lc0/y;

    goto :goto_4

    :cond_d
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v1, Lc0/y;->a:Ljava/lang/Throwable;

    :goto_5
    invoke-interface {p3, v3}, LV/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object p0, Lc0/v0;->d:Lc0/v0;

    return-object p0
.end method

.method public final b0(Lc0/p0;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc0/p0;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lc0/q0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lc0/r0;->c()Lc0/T;

    move-result-object v2

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of p0, v0, Lc0/e0;

    if-eqz p0, :cond_3

    check-cast v0, Lc0/e0;

    invoke-interface {v0}, Lc0/e0;->d()Lc0/u0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->s()Z

    :cond_3
    return-void
.end method

.method public final c()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc0/q0$b;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lc0/q0$b;

    invoke-virtual {v0}, Lc0/q0$b;->f()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lc0/L;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lc0/q0;->f0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lc0/e0;

    if-nez v1, :cond_3

    instance-of v1, v0, Lc0/y;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lc0/y;

    iget-object v0, v0, Lc0/y;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, Lc0/q0;->g0(Lc0/q0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v0, Lc0/k0;

    invoke-static {p0}, Lc0/L;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lc0/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc0/j0;)V

    move-object p0, v0

    :goto_0
    return-object p0

    :cond_3
    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c0(Lc0/q;)V
    .locals 0

    iput-object p1, p0, Lc0/q0;->_parentHandle:Ljava/lang/Object;

    return-void
.end method

.method public final f(Lc0/s;)Lc0/q;
    .locals 6

    new-instance v3, Lc0/r;

    invoke-direct {v3, p1}, Lc0/r;-><init>(Lc0/s;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lc0/j0$a;->d(Lc0/j0;ZZLV/l;ILjava/lang/Object;)Lc0/S;

    move-result-object p0

    check-cast p0, Lc0/q;

    return-object p0
.end method

.method protected final f0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lc0/k0;

    if-nez p2, :cond_1

    invoke-static {p0}, Lc0/q0;->n(Lc0/q0;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lc0/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc0/j0;)V

    :cond_2
    return-object v0
.end method

.method public fold(Ljava/lang/Object;LV/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lc0/j0$a;->b(Lc0/j0;Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc0/q0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc0/q0$b;

    invoke-virtual {v1}, Lc0/q0$b;->f()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lc0/y;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lc0/y;

    iget-object v1, v1, Lc0/y;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lc0/e0;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lc0/k0;

    const-string v3, "Parent job is "

    invoke-direct {p0, v0}, Lc0/q0;->e0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lc0/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc0/j0;)V

    :cond_3
    return-object v2

    :cond_4
    const-string p0, "Cannot be cancelling child in this state: "

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(LP/g$c;)LP/g$b;
    .locals 0

    invoke-static {p0, p1}, Lc0/j0$a;->c(Lc0/j0;LP/g$c;)LP/g$b;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()LP/g$c;
    .locals 0

    sget-object p0, Lc0/j0;->b:Lc0/j0$b;

    return-object p0
.end method

.method public h(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lc0/k0;

    invoke-static {p0}, Lc0/q0;->n(Lc0/q0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lc0/k0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc0/j0;)V

    :cond_0
    invoke-virtual {p0, p1}, Lc0/q0;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lc0/q0;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lc0/q0;->e0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lc0/x0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc0/q0;->s(Ljava/lang/Object;)Z

    return-void
.end method

.method public minusKey(LP/g$c;)LP/g;
    .locals 0

    invoke-static {p0, p1}, Lc0/j0$a;->e(Lc0/j0;LP/g$c;)LP/g;

    move-result-object p0

    return-object p0
.end method

.method public plus(LP/g;)LP/g;
    .locals 0

    invoke-static {p0, p1}, Lc0/j0$a;->f(Lc0/j0;LP/g;)LP/g;

    move-result-object p0

    return-object p0
.end method

.method protected r(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object v0

    invoke-virtual {p0}, Lc0/q0;->G()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lc0/q0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc0/r0;->b:Lkotlinx/coroutines/internal/t;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lc0/q0;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Lc0/r0;->a()Lkotlinx/coroutines/internal/t;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lc0/r0;->b:Lkotlinx/coroutines/internal/t;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lc0/r0;->f()Lkotlinx/coroutines/internal/t;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lc0/q0;->r(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lc0/q0;->d0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public t(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc0/q0;->s(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lc0/q0;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lc0/L;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected w()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public x(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lc0/q0;->s(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc0/q0;->F()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
