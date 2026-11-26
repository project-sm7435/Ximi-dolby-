.class public abstract Lc0/a;
.super Lc0/q0;
.source "SourceFile"

# interfaces
.implements Lc0/j0;
.implements LP/d;
.implements Lc0/H;


# instance fields
.field private final e:LP/g;


# direct methods
.method public constructor <init>(LP/g;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lc0/q0;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lc0/j0;->b:Lc0/j0$b;

    invoke-interface {p1, p2}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object p2

    check-cast p2, Lc0/j0;

    invoke-virtual {p0, p2}, Lc0/q0;->M(Lc0/j0;)V

    :cond_0
    invoke-interface {p1, p0}, LP/g;->plus(LP/g;)LP/g;

    move-result-object p1

    iput-object p1, p0, Lc0/a;->e:LP/g;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lc0/a;->e:LP/g;

    invoke-static {p0, p1}, Lc0/G;->a(LP/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public S()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lc0/a;->e:LP/g;

    invoke-static {v0}, Lc0/D;->b(LP/g;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lc0/q0;->S()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lc0/q0;->S()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final X(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lc0/y;

    if-eqz v0, :cond_0

    check-cast p1, Lc0/y;

    iget-object v0, p1, Lc0/y;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lc0/y;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lc0/a;->o0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lc0/a;->p0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 0

    invoke-super {p0}, Lc0/q0;->a()Z

    move-result p0

    return p0
.end method

.method public final getContext()LP/g;
    .locals 0

    iget-object p0, p0, Lc0/a;->e:LP/g;

    return-object p0
.end method

.method public getCoroutineContext()LP/g;
    .locals 0

    iget-object p0, p0, Lc0/a;->e:LP/g;

    return-object p0
.end method

.method protected n0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc0/q0;->r(Ljava/lang/Object;)V

    return-void
.end method

.method protected o0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method protected p0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final q0(Lc0/J;Ljava/lang/Object;LV/p;)V
    .locals 0

    invoke-virtual {p1, p3, p2, p0}, Lc0/J;->b(LV/p;Ljava/lang/Object;LP/d;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lc0/C;->d(Ljava/lang/Object;LV/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc0/q0;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lc0/r0;->b:Lkotlinx/coroutines/internal/t;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lc0/a;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method protected w()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lc0/L;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
