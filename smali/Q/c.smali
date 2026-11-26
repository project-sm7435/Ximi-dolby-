.class abstract LQ/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LV/p;Ljava/lang/Object;LP/d;)LP/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->a(LP/d;)LP/d;

    move-result-object p2

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/a;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/coroutines/jvm/internal/a;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/a;->create(Ljava/lang/Object;LP/d;)LP/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LP/d;->getContext()LP/g;

    move-result-object v0

    sget-object v1, LP/h;->d:LP/h;

    if-ne v0, v1, :cond_1

    new-instance v0, LQ/c$a;

    invoke-direct {v0, p2, p0, p1}, LQ/c$a;-><init>(LP/d;LV/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, LQ/c$b;

    invoke-direct {v1, p2, v0, p0, p1}, LQ/c$b;-><init>(LP/d;LP/g;LV/p;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(LP/d;)LP/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/jvm/internal/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/d;->intercepted()LP/d;

    move-result-object p0

    :goto_1
    return-object p0
.end method
