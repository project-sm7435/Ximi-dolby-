.class public abstract LF0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;LF0/p;Landroid/graphics/Point;)V
    .locals 0

    invoke-static {p1, p0, p2}, LG0/a;->b(LF0/p;Landroid/content/Context;Landroid/graphics/Point;)LF0/p;

    iget p0, p1, LF0/p;->g:I

    invoke-static {p0}, LF0/n;->b(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, LG0/b;->a(LF0/p;Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public static b(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
