.class public abstract Lc0/X;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lc0/U;
    .locals 2

    new-instance v0, Lc0/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lc0/f;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
