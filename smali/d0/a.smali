.class public final Ld0/a;
.super Ld0/b;
.source "SourceFile"


# instance fields
.field private volatile _immediate:Ld0/a;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ld0/a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Ld0/a;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Ld0/a;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld0/b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 2
    iput-object p1, p0, Ld0/a;->d:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Ld0/a;->e:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Ld0/a;->f:Z

    if-eqz p3, :cond_0

    move-object v0, p0

    .line 5
    :cond_0
    iput-object v0, p0, Ld0/a;->_immediate:Ld0/a;

    .line 6
    iget-object p3, p0, Ld0/a;->_immediate:Ld0/a;

    if-nez p3, :cond_1

    .line 7
    new-instance p3, Ld0/a;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Ld0/a;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iput-object p3, p0, Ld0/a;->_immediate:Ld0/a;

    sget-object p1, LN/s;->a:LN/s;

    .line 8
    :cond_1
    iput-object p3, p0, Ld0/a;->g:Ld0/a;

    return-void
.end method

.method private final n(LP/g;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lc0/n0;->c(LP/g;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Lc0/Q;->b()Lc0/E;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lc0/E;->dispatch(LP/g;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public dispatch(LP/g;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ld0/a;->d:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Ld0/a;->n(LP/g;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld0/a;

    if-eqz v0, :cond_0

    check-cast p1, Ld0/a;

    iget-object p1, p1, Ld0/a;->d:Landroid/os/Handler;

    iget-object p0, p0, Ld0/a;->d:Landroid/os/Handler;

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

    iget-object p0, p0, Ld0/a;->d:Landroid/os/Handler;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isDispatchNeeded(LP/g;)Z
    .locals 0

    iget-boolean p1, p0, Ld0/a;->f:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Ld0/a;->d:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public bridge synthetic j()Lc0/t0;
    .locals 0

    invoke-virtual {p0}, Ld0/a;->o()Ld0/a;

    move-result-object p0

    return-object p0
.end method

.method public o()Ld0/a;
    .locals 0

    iget-object p0, p0, Ld0/a;->g:Ld0/a;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lc0/t0;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld0/a;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld0/a;->d:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean p0, p0, Ld0/a;->f:Z

    if-eqz p0, :cond_1

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_1
    return-object v0
.end method
