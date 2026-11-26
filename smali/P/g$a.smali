.class public abstract LP/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LP/g;LP/g;)LP/g;
    .locals 1

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LP/h;->d:LP/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LP/g$a$a;->d:LP/g$a$a;

    invoke-interface {p1, p0, v0}, LP/g;->fold(Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP/g;

    :goto_0
    return-object p0
.end method
