.class public abstract LP/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LP/e;LP/g$c;)LP/g$b;
    .locals 2

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LP/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LP/b;

    invoke-interface {p0}, LP/g$b;->getKey()LP/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, LP/b;->a(LP/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LP/b;->b(LP/g$b;)LP/g$b;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LP/e;->a:LP/e$b;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(LP/e;LP/g$c;)LP/g;
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LP/b;

    if-eqz v0, :cond_1

    check-cast p1, LP/b;

    invoke-interface {p0}, LP/g$b;->getKey()LP/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, LP/b;->a(LP/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LP/b;->b(LP/g$b;)LP/g$b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LP/h;->d:LP/h;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LP/e;->a:LP/e$b;

    if-ne v0, p1, :cond_2

    sget-object p0, LP/h;->d:LP/h;

    :cond_2
    return-object p0
.end method
