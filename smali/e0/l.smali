.class public Le0/l;
.super Le0/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LV/l;)V
    .locals 0

    invoke-direct {p0, p1}, Le0/a;-><init>(LV/l;)V

    return-void
.end method


# virtual methods
.method protected g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-super {p0, p1}, Le0/c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le0/b;->b:Lkotlinx/coroutines/internal/t;

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    sget-object v2, Le0/b;->c:Lkotlinx/coroutines/internal/t;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Le0/c;->h(Ljava/lang/Object;)Le0/o;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_2
    const-string p0, "Invalid offerInternal result "

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
