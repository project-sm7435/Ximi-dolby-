.class public abstract Lc0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;LP/d;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p0, Lc0/y;

    if-eqz p1, :cond_0

    sget-object p1, LN/l;->d:LN/l$a;

    check-cast p0, Lc0/y;

    iget-object p0, p0, Lc0/y;->a:Ljava/lang/Throwable;

    invoke-static {p0}, LN/m;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LN/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LN/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;LV/l;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LN/l;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, Lc0/z;

    invoke-direct {v0, p0, p1}, Lc0/z;-><init>(Ljava/lang/Object;LV/l;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    new-instance p0, Lc0/y;

    const/4 p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, p1, v1}, Lc0/y;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lc0/k;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LN/l;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lc0/y;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lc0/y;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    :goto_0
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;LV/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lc0/C;->b(Ljava/lang/Object;LV/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
