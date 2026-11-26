.class public abstract Lc0/W;
.super Lc0/U;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc0/U;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract v()Ljava/lang/Thread;
.end method

.method protected final w()V
    .locals 1

    invoke-virtual {p0}, Lc0/W;->v()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {}, Lc0/c;->a()Lc0/b;

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
