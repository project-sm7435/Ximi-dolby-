.class public Lc0/l;
.super Lc0/O;
.source "SourceFile"

# interfaces
.implements Lc0/k;
.implements Lkotlin/coroutines/jvm/internal/e;


# static fields
.field private static final synthetic j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I

.field private volatile synthetic _state:Ljava/lang/Object;

.field private final g:LP/d;

.field private final h:LP/g;

.field private i:Lc0/S;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decision"

    const-class v1, Lc0/l;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lc0/l;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lc0/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LP/d;I)V
    .locals 0

    invoke-direct {p0, p2}, Lc0/O;-><init>(I)V

    iput-object p1, p0, Lc0/l;->g:LP/d;

    invoke-interface {p1}, LP/d;->getContext()LP/g;

    move-result-object p1

    iput-object p1, p0, Lc0/l;->h:LP/g;

    const/4 p1, 0x0

    iput p1, p0, Lc0/l;->_decision:I

    sget-object p1, Lc0/d;->d:Lc0/d;

    iput-object p1, p0, Lc0/l;->_state:Ljava/lang/Object;

    return-void
.end method

.method private final A()Z
    .locals 1

    iget v0, p0, Lc0/O;->f:I

    invoke-static {v0}, Lc0/P;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc0/l;->g:LP/d;

    check-cast p0, Lkotlinx/coroutines/internal/f;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/f;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final B(LV/l;)Lc0/i;
    .locals 0

    instance-of p0, p1, Lc0/i;

    if-eqz p0, :cond_0

    check-cast p1, Lc0/i;

    goto :goto_0

    :cond_0
    new-instance p0, Lc0/g0;

    invoke-direct {p0, p1}, Lc0/g0;-><init>(LV/l;)V

    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method private final C(LV/l;Ljava/lang/Object;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final F()V
    .locals 3

    iget-object v0, p0, Lc0/l;->g:LP/d;

    instance-of v1, v0, Lkotlinx/coroutines/internal/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/internal/f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/f;->q(Lc0/k;)Ljava/lang/Throwable;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lc0/l;->q()V

    invoke-virtual {p0, v2}, Lc0/l;->o(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final H(Ljava/lang/Object;ILV/l;)V
    .locals 8

    :goto_0
    iget-object v0, p0, Lc0/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lc0/w0;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lc0/w0;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lc0/l;->J(Lc0/w0;Ljava/lang/Object;ILV/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lc0/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lc0/l;->r()V

    invoke-direct {p0, p2}, Lc0/l;->s(I)V

    return-void

    :cond_1
    instance-of p2, v0, Lc0/o;

    if-eqz p2, :cond_3

    check-cast v0, Lc0/o;

    invoke-virtual {v0}, Lc0/o;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lc0/y;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, Lc0/l;->n(LV/l;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_3
    invoke-direct {p0, p1}, Lc0/l;->i(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, LN/d;

    invoke-direct {p0}, LN/d;-><init>()V

    throw p0
.end method

.method static synthetic I(Lc0/l;Ljava/lang/Object;ILV/l;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lc0/l;->H(Ljava/lang/Object;ILV/l;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final J(Lc0/w0;Ljava/lang/Object;ILV/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of p0, p2, Lc0/y;

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p3}, Lc0/P;->b(I)Z

    move-result p0

    if-nez p0, :cond_1

    if-nez p5, :cond_1

    goto :goto_2

    :cond_1
    if-nez p4, :cond_3

    instance-of p0, p1, Lc0/i;

    if-eqz p0, :cond_2

    instance-of p0, p1, Lc0/e;

    if-eqz p0, :cond_3

    :cond_2
    if-eqz p5, :cond_5

    :cond_3
    new-instance p0, Lc0/x;

    instance-of p3, p1, Lc0/i;

    if-eqz p3, :cond_4

    check-cast p1, Lc0/i;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lc0/x;-><init>(Ljava/lang/Object;Lc0/i;LV/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    move-object p2, p0

    :cond_5
    :goto_2
    return-object p2
.end method

.method private final K()Z
    .locals 4

    :cond_0
    iget v0, p0, Lc0/l;->_decision:I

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
    sget-object v0, Lc0/l;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method private final L(Ljava/lang/Object;Ljava/lang/Object;LV/l;)Lkotlinx/coroutines/internal/t;
    .locals 8

    :goto_0
    iget-object v0, p0, Lc0/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lc0/w0;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lc0/w0;

    iget v5, p0, Lc0/O;->f:I

    move-object v2, p0

    move-object v4, p1

    move-object v6, p3

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lc0/l;->J(Lc0/w0;Ljava/lang/Object;ILV/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lc0/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lc0/l;->r()V

    sget-object p0, Lc0/m;->a:Lkotlinx/coroutines/internal/t;

    return-object p0

    :cond_1
    instance-of p0, v0, Lc0/x;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    check-cast v0, Lc0/x;

    iget-object p0, v0, Lc0/x;->d:Ljava/lang/Object;

    if-ne p0, p2, :cond_2

    sget-object p1, Lc0/m;->a:Lkotlinx/coroutines/internal/t;

    :cond_2
    return-object p1
.end method

.method private final M()Z
    .locals 3

    :cond_0
    iget v0, p0, Lc0/l;->_decision:I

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
    sget-object v0, Lc0/l;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 0

    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final k(LV/l;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, LV/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lc0/l;->getContext()LP/g;

    move-result-object p2

    new-instance v0, Lc0/B;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lc0/B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lc0/G;->a(LP/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final p(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-direct {p0}, Lc0/l;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lc0/l;->g:LP/d;

    check-cast p0, Lkotlinx/coroutines/internal/f;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/internal/f;->o(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private final r()V
    .locals 1

    invoke-direct {p0}, Lc0/l;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc0/l;->q()V

    :cond_0
    return-void
.end method

.method private final s(I)V
    .locals 1

    invoke-direct {p0}, Lc0/l;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lc0/P;->a(Lc0/O;I)V

    return-void
.end method

.method private final w()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lc0/l;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lc0/w0;

    if-eqz v0, :cond_0

    const-string p0, "Active"

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lc0/o;

    if-eqz p0, :cond_1

    const-string p0, "Cancelled"

    goto :goto_0

    :cond_1
    const-string p0, "Completed"

    :goto_0
    return-object p0
.end method

.method private final y()Lc0/S;
    .locals 7

    invoke-virtual {p0}, Lc0/l;->getContext()LP/g;

    move-result-object v0

    sget-object v1, Lc0/j0;->b:Lc0/j0$b;

    invoke-interface {v0, v1}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc0/j0;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v4, Lc0/p;

    invoke-direct {v4, p0}, Lc0/p;-><init>(Lc0/l;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lc0/j0$a;->d(Lc0/j0;ZZLV/l;ILjava/lang/Object;)Lc0/S;

    move-result-object v0

    iput-object v0, p0, Lc0/l;->i:Lc0/S;

    return-object v0
.end method


# virtual methods
.method protected D()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final E(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p1}, Lc0/l;->p(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lc0/l;->o(Ljava/lang/Throwable;)Z

    invoke-direct {p0}, Lc0/l;->r()V

    return-void
.end method

.method public final G()Z
    .locals 3

    iget-object v0, p0, Lc0/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lc0/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lc0/x;

    iget-object v0, v0, Lc0/x;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc0/l;->q()V

    return v2

    :cond_0
    iput v2, p0, Lc0/l;->_decision:I

    sget-object v0, Lc0/d;->d:Lc0/d;

    iput-object v0, p0, Lc0/l;->_state:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    :cond_0
    iget-object p1, p0, Lc0/l;->_state:Ljava/lang/Object;

    instance-of v0, p1, Lc0/w0;

    if-nez v0, :cond_4

    instance-of v0, p1, Lc0/y;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lc0/x;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc0/x;

    invoke-virtual {v0}, Lc0/x;->c()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lc0/x;->b(Lc0/x;Ljava/lang/Object;Lc0/i;LV/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lc0/x;

    move-result-object v1

    sget-object v2, Lc0/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p2}, Lc0/x;->d(Lc0/l;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be called at most once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v8, Lc0/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v9, Lc0/x;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lc0/x;-><init>(Ljava/lang/Object;Lc0/i;LV/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    invoke-virtual {v8, p0, p1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()LP/d;
    .locals 0

    iget-object p0, p0, Lc0/l;->g:LP/d;

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lc0/O;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc0/l;->b()LP/d;

    :goto_0
    return-object p1
.end method

.method public d(LV/l;)V
    .locals 11

    invoke-direct {p0, p1}, Lc0/l;->B(LV/l;)Lc0/i;

    move-result-object v8

    :cond_0
    :goto_0
    iget-object v9, p0, Lc0/l;->_state:Ljava/lang/Object;

    instance-of v0, v9, Lc0/d;

    if-eqz v0, :cond_1

    sget-object v0, Lc0/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v0, v9, Lc0/i;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v9}, Lc0/l;->C(LV/l;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v9, Lc0/y;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, Lc0/y;

    invoke-virtual {v0}, Lc0/y;->b()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, p1, v9}, Lc0/l;->C(LV/l;Ljava/lang/Object;)V

    :cond_3
    instance-of v1, v9, Lc0/o;

    if-eqz v1, :cond_6

    instance-of v1, v9, Lc0/y;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lc0/y;->a:Ljava/lang/Throwable;

    :goto_2
    invoke-direct {p0, p1, v2}, Lc0/l;->k(LV/l;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v9, Lc0/x;

    if-eqz v0, :cond_b

    move-object v0, v9

    check-cast v0, Lc0/x;

    iget-object v1, v0, Lc0/x;->b:Lc0/i;

    if-eqz v1, :cond_8

    invoke-direct {p0, p1, v9}, Lc0/l;->C(LV/l;Ljava/lang/Object;)V

    :cond_8
    instance-of v1, v8, Lc0/e;

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lc0/x;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lc0/x;->e:Ljava/lang/Throwable;

    invoke-direct {p0, p1, v0}, Lc0/l;->k(LV/l;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    const/16 v6, 0x1d

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lc0/x;->b(Lc0/x;Ljava/lang/Object;Lc0/i;LV/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lc0/x;

    move-result-object v0

    sget-object v1, Lc0/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v9, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_b
    instance-of v0, v8, Lc0/e;

    if-eqz v0, :cond_c

    return-void

    :cond_c
    new-instance v10, Lc0/x;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, v9

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lc0/x;-><init>(Ljava/lang/Object;Lc0/i;LV/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    sget-object v0, Lc0/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public e(Ljava/lang/Object;LV/l;)V
    .locals 1

    iget v0, p0, Lc0/O;->f:I

    invoke-direct {p0, p1, v0, p2}, Lc0/l;->H(Ljava/lang/Object;ILV/l;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lc0/x;

    if-eqz p0, :cond_0

    check-cast p1, Lc0/x;

    iget-object p1, p1, Lc0/x;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 1

    iget-object p0, p0, Lc0/l;->g:LP/d;

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/coroutines/jvm/internal/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getContext()LP/g;
    .locals 0

    iget-object p0, p0, Lc0/l;->h:LP/g;

    return-object p0
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc0/l;->v()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Object;LV/l;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc0/l;->L(Ljava/lang/Object;Ljava/lang/Object;LV/l;)Lkotlinx/coroutines/internal/t;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lc0/i;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Lc0/j;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lc0/l;->getContext()LP/g;

    move-result-object p2

    new-instance v0, Lc0/B;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lc0/B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lc0/G;->a(LP/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lc0/O;->f:I

    invoke-direct {p0, p1}, Lc0/l;->s(I)V

    return-void
.end method

.method public final n(LV/l;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, LV/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lc0/l;->getContext()LP/g;

    move-result-object p2

    new-instance v0, Lc0/B;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lc0/B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lc0/G;->a(LP/g;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public o(Ljava/lang/Throwable;)Z
    .locals 4

    :goto_0
    iget-object v0, p0, Lc0/l;->_state:Ljava/lang/Object;

    instance-of v1, v0, Lc0/w0;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v1, Lc0/o;

    instance-of v2, v0, Lc0/i;

    invoke-direct {v1, p0, p1, v2}, Lc0/o;-><init>(LP/d;Ljava/lang/Throwable;Z)V

    sget-object v3, Lc0/l;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    check-cast v0, Lc0/i;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0, p1}, Lc0/l;->l(Lc0/i;Ljava/lang/Throwable;)V

    :goto_2
    invoke-direct {p0}, Lc0/l;->r()V

    iget p1, p0, Lc0/O;->f:I

    invoke-direct {p0, p1}, Lc0/l;->s(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lc0/l;->i:Lc0/S;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lc0/S;->dispose()V

    sget-object v0, Lc0/v0;->d:Lc0/v0;

    iput-object v0, p0, Lc0/l;->i:Lc0/S;

    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1, p0}, Lc0/C;->c(Ljava/lang/Object;Lc0/k;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lc0/O;->f:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lc0/l;->I(Lc0/l;Ljava/lang/Object;ILV/l;ILjava/lang/Object;)V

    return-void
.end method

.method public t(Lc0/j0;)Ljava/lang/Throwable;
    .locals 0

    invoke-interface {p1}, Lc0/j0;->c()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lc0/l;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/l;->g:LP/d;

    invoke-static {v1}, Lc0/L;->c(LP/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lc0/l;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lc0/L;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lc0/l;->A()Z

    move-result v0

    invoke-direct {p0}, Lc0/l;->M()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc0/l;->i:Lc0/S;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lc0/l;->y()Lc0/S;

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lc0/l;->F()V

    :cond_1
    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lc0/l;->F()V

    :cond_3
    invoke-virtual {p0}, Lc0/l;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc0/y;

    if-nez v1, :cond_6

    iget v1, p0, Lc0/O;->f:I

    invoke-static {v1}, Lc0/P;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lc0/l;->getContext()LP/g;

    move-result-object v1

    sget-object v2, Lc0/j0;->b:Lc0/j0$b;

    invoke-interface {v1, v2}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object v1

    check-cast v1, Lc0/j0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lc0/j0;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lc0/j0;->c()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lc0/l;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lc0/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    check-cast v0, Lc0/y;

    iget-object p0, v0, Lc0/y;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc0/l;->_state:Ljava/lang/Object;

    return-object p0
.end method

.method public x()V
    .locals 2

    invoke-direct {p0}, Lc0/l;->y()Lc0/S;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lc0/l;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lc0/S;->dispose()V

    sget-object v0, Lc0/v0;->d:Lc0/v0;

    iput-object v0, p0, Lc0/l;->i:Lc0/S;

    :cond_1
    return-void
.end method

.method public z()Z
    .locals 0

    invoke-virtual {p0}, Lc0/l;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lc0/w0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
