.class public Lc0/m0;
.super Lc0/q0;
.source "SourceFile"

# interfaces
.implements Lc0/w;


# instance fields
.field private final e:Z


# direct methods
.method public constructor <init>(Lc0/j0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc0/q0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lc0/q0;->M(Lc0/j0;)V

    invoke-direct {p0}, Lc0/m0;->n0()Z

    move-result p1

    iput-boolean p1, p0, Lc0/m0;->e:Z

    return-void
.end method

.method private final n0()Z
    .locals 3

    invoke-virtual {p0}, Lc0/q0;->I()Lc0/q;

    move-result-object p0

    instance-of v0, p0, Lc0/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lc0/r;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lc0/p0;->x()Lc0/q0;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Lc0/q0;->F()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Lc0/q0;->I()Lc0/q;

    move-result-object p0

    instance-of v2, p0, Lc0/r;

    if-eqz v2, :cond_3

    check-cast p0, Lc0/r;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lc0/p0;->x()Lc0/q0;

    move-result-object p0

    goto :goto_1
.end method


# virtual methods
.method public F()Z
    .locals 0

    iget-boolean p0, p0, Lc0/m0;->e:Z

    return p0
.end method

.method public G()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
