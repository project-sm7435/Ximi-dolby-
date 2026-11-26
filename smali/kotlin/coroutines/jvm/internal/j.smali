.class public abstract Lkotlin/coroutines/jvm/internal/j;
.super Lkotlin/coroutines/jvm/internal/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/a;-><init>(LP/d;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LP/d;->getContext()LP/g;

    move-result-object p0

    sget-object p1, LP/h;->d:LP/h;

    if-ne p0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getContext()LP/g;
    .locals 0

    sget-object p0, LP/h;->d:LP/h;

    return-object p0
.end method
