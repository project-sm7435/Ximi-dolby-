.class public Lp0/d;
.super Lp0/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lp0/l;-><init>(Lmiuix/appcompat/app/r;)V

    return-void
.end method


# virtual methods
.method public N()V
    .locals 1

    invoke-static {}, Lo0/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lp0/l;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-static {p0}, Lo0/b;->a(Lmiuix/appcompat/app/r;)V

    return-void

    :cond_1
    iget-object v0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-static {v0}, Lo0/b;->h(Lmiuix/appcompat/app/r;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object p0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-static {p0}, Lo0/b;->c(Lmiuix/appcompat/app/r;)V

    :cond_2
    return-void
.end method

.method public j()Z
    .locals 3

    iget-object p0, p0, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-static {p0}, LF0/b;->i(Landroid/content/Context;)LF0/p;

    move-result-object p0

    iget v0, p0, LF0/p;->g:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v2, 0x2003

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/16 v2, 0x1003

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, LF0/p;->d:Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->y:I

    const/16 v2, 0x2eb

    if-lt v0, v2, :cond_3

    iget p0, p0, Landroid/graphics/Point;->x:I

    const/16 v0, 0x29e

    if-le p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
