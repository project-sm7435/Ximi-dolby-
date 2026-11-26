.class public final Lc0/E0;
.super Lkotlinx/coroutines/internal/s;
.source "SourceFile"


# instance fields
.field private g:LP/g;

.field private h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP/g;LP/d;)V
    .locals 2

    sget-object v0, Lc0/F0;->d:Lc0/F0;

    invoke-interface {p1, v0}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LP/g;->plus(LP/g;)LP/g;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/internal/s;-><init>(LP/g;LP/d;)V

    return-void
.end method


# virtual methods
.method protected n0(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lc0/E0;->g:LP/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lc0/E0;->h:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlinx/coroutines/internal/x;->a(LP/g;Ljava/lang/Object;)V

    iput-object v1, p0, Lc0/E0;->g:LP/g;

    iput-object v1, p0, Lc0/E0;->h:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    invoke-static {p1, v0}, Lc0/C;->a(Ljava/lang/Object;LP/d;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    invoke-interface {v0}, LP/d;->getContext()LP/g;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/x;->c(LP/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/internal/x;->a:Lkotlinx/coroutines/internal/t;

    if-eq v3, v4, :cond_1

    invoke-static {v0, v2, v3}, Lc0/D;->e(LP/d;LP/g;Ljava/lang/Object;)Lc0/E0;

    move-result-object v1

    :cond_1
    :try_start_0
    iget-object p0, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    invoke-interface {p0, p1}, LP/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LN/s;->a:LN/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lc0/E0;->s0()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/x;->a(LP/g;Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lc0/E0;->s0()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/x;->a(LP/g;Ljava/lang/Object;)V

    :cond_5
    throw p0
.end method

.method public final s0()Z
    .locals 1

    iget-object v0, p0, Lc0/E0;->g:LP/g;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc0/E0;->g:LP/g;

    iput-object v0, p0, Lc0/E0;->h:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final t0(LP/g;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc0/E0;->g:LP/g;

    iput-object p2, p0, Lc0/E0;->h:Ljava/lang/Object;

    return-void
.end method
