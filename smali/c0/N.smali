.class public final Lc0/N;
.super Lkotlinx/coroutines/internal/s;
.source "SourceFile"


# static fields
.field private static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lc0/N;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lc0/N;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LP/g;LP/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/internal/s;-><init>(LP/g;LP/d;)V

    const/4 p1, 0x0

    iput p1, p0, Lc0/N;->_decision:I

    return-void
.end method

.method private final t0()Z
    .locals 4

    :cond_0
    iget v0, p0, Lc0/N;->_decision:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v0, Lc0/N;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method private final u0()Z
    .locals 3

    :cond_0
    iget v0, p0, Lc0/N;->_decision:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    return v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already suspended"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v0, Lc0/N;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method


# virtual methods
.method protected n0(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Lc0/N;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    invoke-static {v0}, LQ/b;->b(LP/d;)LP/d;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    invoke-static {p1, p0}, Lc0/C;->a(Ljava/lang/Object;LP/d;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lkotlinx/coroutines/internal/g;->c(LP/d;Ljava/lang/Object;LV/l;ILjava/lang/Object;)V

    return-void
.end method

.method protected r(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc0/N;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lc0/N;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lc0/r0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lc0/y;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Lc0/y;

    iget-object p0, p0, Lc0/y;->a:Ljava/lang/Throwable;

    throw p0
.end method
