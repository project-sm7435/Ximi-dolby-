.class public abstract Lc0/V;
.super Lc0/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/V$a;
    }
.end annotation


# static fields
.field private static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed:Ljava/lang/Object;

.field private volatile synthetic _isCompleted:I

.field private volatile synthetic _queue:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_queue"

    const-class v1, Lc0/V;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lc0/V;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lc0/V;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc0/W;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/V;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Lc0/V;->_delayed:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lc0/V;->_isCompleted:I

    return-void
.end method

.method private final A(Ljava/lang/Runnable;)Z
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, Lc0/V;->_queue:Ljava/lang/Object;

    invoke-direct {p0}, Lc0/V;->B()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lc0/V;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_2
    instance-of v3, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    sget-object v1, Lc0/V;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Lkotlinx/coroutines/internal/l;->i()Lkotlinx/coroutines/internal/l;

    move-result-object v2

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    invoke-static {}, Lc0/Y;->a()Lkotlinx/coroutines/internal/t;

    move-result-object v3

    if-ne v0, v3, :cond_7

    return v2

    :cond_7
    new-instance v2, Lkotlinx/coroutines/internal/l;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Lkotlinx/coroutines/internal/l;-><init>(IZ)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    sget-object v3, Lc0/V;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method private final B()Z
    .locals 0

    iget p0, p0, Lc0/V;->_isCompleted:I

    return p0
.end method

.method private final E()V
    .locals 0

    invoke-static {}, Lc0/c;->a()Lc0/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object p0, p0, Lc0/V;->_delayed:Ljava/lang/Object;

    check-cast p0, Lc0/V$a;

    return-void
.end method

.method private final G(Z)V
    .locals 0

    iput p1, p0, Lc0/V;->_isCompleted:I

    return-void
.end method

.method private final x()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lc0/V;->_queue:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lc0/V;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-static {}, Lc0/Y;->a()Lkotlinx/coroutines/internal/t;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v1, :cond_2

    check-cast v0, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/l;->d()Z

    return-void

    :cond_2
    invoke-static {}, Lc0/Y;->a()Lkotlinx/coroutines/internal/t;

    move-result-object v1

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lkotlinx/coroutines/internal/l;

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/internal/l;-><init>(IZ)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/internal/l;->a(Ljava/lang/Object;)I

    sget-object v2, Lc0/V;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final y()Ljava/lang/Runnable;
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lc0/V;->_queue:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    instance-of v2, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/l;->j()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/internal/l;->h:Lkotlinx/coroutines/internal/t;

    if-eq v2, v3, :cond_2

    check-cast v2, Ljava/lang/Runnable;

    return-object v2

    :cond_2
    sget-object v2, Lc0/V;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/l;->i()Lkotlinx/coroutines/internal/l;

    move-result-object v1

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lc0/Y;->a()Lkotlinx/coroutines/internal/t;

    move-result-object v2

    if-ne v0, v2, :cond_4

    return-object v1

    :cond_4
    sget-object v2, Lc0/V;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method protected C()Z
    .locals 3

    invoke-virtual {p0}, Lc0/U;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lc0/V;->_delayed:Ljava/lang/Object;

    check-cast v0, Lc0/V$a;

    iget-object p0, p0, Lc0/V;->_queue:Ljava/lang/Object;

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    instance-of v2, p0, Lkotlinx/coroutines/internal/l;

    if-eqz v2, :cond_2

    check-cast p0, Lkotlinx/coroutines/internal/l;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/l;->g()Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lc0/Y;->a()Lkotlinx/coroutines/internal/t;

    move-result-object v2

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public D()J
    .locals 3

    invoke-virtual {p0}, Lc0/U;->t()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lc0/V;->_delayed:Ljava/lang/Object;

    check-cast v0, Lc0/V$a;

    invoke-direct {p0}, Lc0/V;->y()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-wide v1

    :cond_1
    invoke-virtual {p0}, Lc0/V;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final F()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/V;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Lc0/V;->_delayed:Ljava/lang/Object;

    return-void
.end method

.method public final dispatch(LP/g;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lc0/V;->z(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected o()J
    .locals 6

    invoke-super {p0}, Lc0/U;->o()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lc0/V;->_queue:Ljava/lang/Object;

    const-wide v4, 0x7fffffffffffffffL

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/internal/l;

    if-eqz v1, :cond_3

    check-cast v0, Lkotlinx/coroutines/internal/l;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/l;->g()Z

    move-result v0

    if-nez v0, :cond_2

    return-wide v2

    :cond_2
    :goto_0
    iget-object p0, p0, Lc0/V;->_delayed:Ljava/lang/Object;

    check-cast p0, Lc0/V$a;

    return-wide v4

    :cond_3
    invoke-static {}, Lc0/Y;->a()Lkotlinx/coroutines/internal/t;

    move-result-object p0

    if-ne v0, p0, :cond_4

    return-wide v4

    :cond_4
    return-wide v2
.end method

.method protected u()V
    .locals 4

    sget-object v0, Lc0/C0;->a:Lc0/C0;

    invoke-virtual {v0}, Lc0/C0;->b()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc0/V;->G(Z)V

    invoke-direct {p0}, Lc0/V;->x()V

    :goto_0
    invoke-virtual {p0}, Lc0/V;->D()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lc0/V;->E()V

    return-void
.end method

.method public final z(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0, p1}, Lc0/V;->A(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc0/W;->w()V

    goto :goto_0

    :cond_0
    sget-object p0, Lc0/M;->i:Lc0/M;

    invoke-virtual {p0, p1}, Lc0/V;->z(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
