.class abstract La0/f;
.super La0/e;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/Iterator;)La0/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La0/f$a;

    invoke-direct {v0, p0}, La0/f$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, La0/f;->b(La0/b;)La0/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b(La0/b;)La0/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, La0/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La0/a;

    invoke-direct {v0, p0}, La0/a;-><init>(La0/b;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
