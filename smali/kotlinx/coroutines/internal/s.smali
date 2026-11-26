.class public Lkotlinx/coroutines/internal/s;
.super Lc0/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/jvm/internal/e;


# instance fields
.field public final f:LP/d;


# direct methods
.method public constructor <init>(LP/g;LP/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lc0/a;-><init>(LP/g;ZZ)V

    iput-object p2, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    return-void
.end method


# virtual methods
.method protected final O()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/e;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/coroutines/jvm/internal/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method protected n0(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    invoke-static {p1, p0}, Lc0/C;->a(Ljava/lang/Object;LP/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LP/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method protected r(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    invoke-static {v0}, LQ/b;->b(LP/d;)LP/d;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/coroutines/internal/s;->f:LP/d;

    invoke-static {p1, p0}, Lc0/C;->a(Ljava/lang/Object;LP/d;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1, p1}, Lkotlinx/coroutines/internal/g;->c(LP/d;Ljava/lang/Object;LV/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final r0()Lc0/j0;
    .locals 0

    invoke-virtual {p0}, Lc0/q0;->I()Lc0/q;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lc0/q;->getParent()Lc0/j0;

    move-result-object p0

    :goto_0
    return-object p0
.end method
