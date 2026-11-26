.class public final Lc0/b0;
.super Lc0/a0;
.source "SourceFile"


# instance fields
.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Lc0/a0;-><init>()V

    iput-object p1, p0, Lc0/b0;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Lc0/b0;->m()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/internal/d;->a(Ljava/util/concurrent/Executor;)Z

    return-void
.end method

.method private final j(LP/g;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 0

    const-string p0, "The task was rejected"

    invoke-static {p0, p2}, Lc0/Z;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p1, p0}, Lc0/n0;->c(LP/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-virtual {p0}, Lc0/b0;->m()Ljava/util/concurrent/Executor;

    move-result-object p0

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_1
    return-void
.end method

.method public dispatch(LP/g;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lc0/b0;->m()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {}, Lc0/c;->a()Lc0/b;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lc0/c;->a()Lc0/b;

    invoke-direct {p0, p1, v0}, Lc0/b0;->j(LP/g;Ljava/util/concurrent/RejectedExecutionException;)V

    invoke-static {}, Lc0/Q;->b()Lc0/E;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lc0/E;->dispatch(LP/g;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lc0/b0;

    if-eqz v0, :cond_0

    check-cast p1, Lc0/b0;

    invoke-virtual {p1}, Lc0/b0;->m()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0}, Lc0/b0;->m()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Lc0/b0;->m()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public m()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lc0/b0;->e:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lc0/b0;->m()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
