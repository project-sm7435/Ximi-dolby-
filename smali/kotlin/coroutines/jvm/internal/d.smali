.class public abstract Lkotlin/coroutines/jvm/internal/d;
.super Lkotlin/coroutines/jvm/internal/a;
.source "SourceFile"


# instance fields
.field private final _context:LP/g;

.field private transient intercepted:LP/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP/d;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, LP/d;->getContext()LP/g;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/d;-><init>(LP/d;LP/g;)V

    return-void
.end method

.method public constructor <init>(LP/d;LP/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/a;-><init>(LP/d;)V

    .line 2
    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/d;->_context:LP/g;

    return-void
.end method


# virtual methods
.method public getContext()LP/g;
    .locals 0

    iget-object p0, p0, Lkotlin/coroutines/jvm/internal/d;->_context:LP/g;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()LP/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP/d;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:LP/d;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/d;->getContext()LP/g;

    move-result-object v0

    sget-object v1, LP/e;->a:LP/e$b;

    invoke-interface {v0, v1}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object v0

    check-cast v0, LP/e;

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, LP/e;->interceptContinuation(LP/d;)LP/d;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:LP/d;

    :cond_1
    return-object v0
.end method

.method protected releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:LP/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/d;->getContext()LP/g;

    move-result-object v1

    sget-object v2, LP/e;->a:LP/e$b;

    invoke-interface {v1, v2}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, LP/e;

    invoke-interface {v1, v0}, LP/e;->releaseInterceptedContinuation(LP/d;)V

    :cond_0
    sget-object v0, Lkotlin/coroutines/jvm/internal/c;->d:Lkotlin/coroutines/jvm/internal/c;

    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/d;->intercepted:LP/d;

    return-void
.end method
