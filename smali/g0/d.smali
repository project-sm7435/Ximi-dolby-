.class public final Lg0/d;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"

# interfaces
.implements Lf0/d;
.implements Lkotlin/coroutines/jvm/internal/e;


# instance fields
.field public final d:Lf0/d;

.field public final e:LP/g;

.field public final f:I

.field private g:LP/g;

.field private h:LP/d;


# direct methods
.method public constructor <init>(Lf0/d;LP/g;)V
    .locals 2

    sget-object v0, Lg0/b;->d:Lg0/b;

    sget-object v1, LP/h;->d:LP/h;

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/d;-><init>(LP/d;LP/g;)V

    iput-object p1, p0, Lg0/d;->d:Lf0/d;

    iput-object p2, p0, Lg0/d;->e:LP/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lg0/d$a;->d:Lg0/d$a;

    invoke-interface {p2, p1, v0}, LP/g;->fold(Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lg0/d;->f:I

    return-void
.end method

.method private final a(LP/g;LP/g;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lg0/a;

    if-eqz v0, :cond_0

    check-cast p2, Lg0/a;

    invoke-direct {p0, p2, p3}, Lg0/d;->c(Lg0/a;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, p1}, Lg0/f;->a(Lg0/d;LP/g;)V

    iput-object p1, p0, Lg0/d;->g:LP/g;

    return-void
.end method

.method private final b(LP/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LP/d;->getContext()LP/g;

    move-result-object v0

    invoke-static {v0}, Lc0/n0;->e(LP/g;)V

    iget-object v1, p0, Lg0/d;->g:LP/g;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, v0, v1, p2}, Lg0/d;->a(LP/g;LP/g;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lg0/d;->h:LP/d;

    invoke-static {}, Lg0/e;->a()LV/q;

    move-result-object p1

    iget-object v0, p0, Lg0/d;->d:Lf0/d;

    invoke-interface {p1, v0, p2, p0}, LV/q;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final c(Lg0/a;Ljava/lang/Object;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lg0/a;->d:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LP/d;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-direct {p0, p2, p1}, Lg0/d;->b(LP/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(LP/d;)V

    :cond_0
    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LN/s;->a:LN/s;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance p2, Lg0/a;

    invoke-direct {p2, p1}, Lg0/a;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lg0/d;->g:LP/g;

    throw p1
.end method

.method public getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 1

    iget-object p0, p0, Lg0/d;->h:LP/d;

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

    iget-object p0, p0, Lg0/d;->h:LP/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LP/d;->getContext()LP/g;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LP/h;->d:LP/h;

    :cond_1
    return-object p0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LN/l;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lg0/a;

    invoke-direct {v1, v0}, Lg0/a;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lg0/d;->g:LP/g;

    :cond_0
    iget-object p0, p0, Lg0/d;->h:LP/d;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, LP/d;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public releaseIntercepted()V
    .locals 0

    invoke-super {p0}, Lkotlin/coroutines/jvm/internal/d;->releaseIntercepted()V

    return-void
.end method
