.class public abstract Le0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0/c$a;
    }
.end annotation


# static fields
.field private static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field protected final b:LV/l;

.field private final c:Lkotlinx/coroutines/internal/h;

.field private volatile synthetic onCloseHandler:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "onCloseHandler"

    const-class v2, Le0/c;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Le0/c;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LV/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/c;->b:LV/l;

    new-instance p1, Lkotlinx/coroutines/internal/h;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/h;-><init>()V

    iput-object p1, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    const/4 p1, 0x0

    iput-object p1, p0, Le0/c;->onCloseHandler:Ljava/lang/Object;

    return-void
.end method

.method private final b()I
    .locals 3

    iget-object p0, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/j;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->o()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->o()Lkotlinx/coroutines/internal/j;

    move-result-object v0

    iget-object v1, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    if-ne v0, v1, :cond_0

    const-string p0, "EmptyQueue"

    return-object p0

    :cond_0
    instance-of v1, v0, Le0/m;

    if-eqz v1, :cond_1

    const-string v1, "ReceiveQueued"

    goto :goto_0

    :cond_1
    instance-of v1, v0, Le0/q;

    if-eqz v1, :cond_2

    const-string v1, "SendQueued"

    goto :goto_0

    :cond_2
    const-string v1, "UNEXPECTED:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object v2

    if-eq v2, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",queueSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Le0/c;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Le0/c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Le0/b;->b:Lkotlinx/coroutines/internal/t;

    if-ne p1, v0, :cond_0

    sget-object p0, Le0/i;->a:Le0/i$a;

    sget-object p1, LN/s;->a:LN/s;

    invoke-virtual {p0, p1}, Le0/i$a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Le0/b;->c:Lkotlinx/coroutines/internal/t;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Le0/c;->d()Le0/j;

    sget-object p0, Le0/i;->a:Le0/i$a;

    invoke-virtual {p0}, Le0/i$a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "trySend returned "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected c()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method protected final d()Le0/j;
    .locals 0

    iget-object p0, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final e()Lkotlinx/coroutines/internal/h;
    .locals 0

    iget-object p0, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    return-object p0
.end method

.method protected g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Le0/c;->i()Le0/o;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Le0/b;->c:Lkotlinx/coroutines/internal/t;

    return-object p0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Le0/o;->g(Ljava/lang/Object;Lkotlinx/coroutines/internal/j$b;)Lkotlinx/coroutines/internal/t;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Le0/o;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Le0/o;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final h(Ljava/lang/Object;)Le0/o;
    .locals 2

    iget-object p0, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    new-instance v0, Le0/c$a;

    invoke-direct {v0, p1}, Le0/c$a;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object p1

    instance-of v1, p1, Le0/o;

    if-eqz v1, :cond_1

    check-cast p1, Le0/o;

    return-object p1

    :cond_1
    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/internal/j;->i(Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected i()Le0/o;
    .locals 3

    iget-object p0, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/j;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_0
    instance-of v2, v0, Le0/o;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Le0/o;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->t()Lkotlinx/coroutines/internal/j;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    check-cast v0, Le0/o;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/j;->q()V

    goto :goto_0
.end method

.method protected final j()Le0/q;
    .locals 3

    iget-object p0, p0, Le0/c;->c:Lkotlinx/coroutines/internal/h;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/j;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_0
    instance-of v2, v0, Le0/q;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->t()Lkotlinx/coroutines/internal/j;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    check-cast v0, Le0/q;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/j;->q()V

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lc0/L;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lc0/L;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Le0/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le0/c;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
