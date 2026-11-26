.class public abstract Le0/a;
.super Le0/c;
.source "SourceFile"

# interfaces
.implements Le0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0/a$c;,
        Le0/a$a;,
        Le0/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>(LV/l;)V
    .locals 0

    invoke-direct {p0, p1}, Le0/c;-><init>(LV/l;)V

    return-void
.end method

.method public static final synthetic k(Le0/a;Le0/m;)Z
    .locals 0

    invoke-direct {p0, p1}, Le0/a;->m(Le0/m;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic l(Le0/a;Lc0/k;Le0/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le0/a;->t(Lc0/k;Le0/m;)V

    return-void
.end method

.method private final m(Le0/m;)Z
    .locals 0

    invoke-virtual {p0, p1}, Le0/a;->n(Le0/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le0/a;->r()V

    :cond_0
    return p1
.end method

.method private final t(Lc0/k;Le0/m;)V
    .locals 1

    new-instance v0, Le0/a$c;

    invoke-direct {v0, p0, p2}, Le0/a$c;-><init>(Le0/a;Le0/m;)V

    invoke-interface {p1, v0}, Lc0/k;->d(LV/l;)V

    return-void
.end method


# virtual methods
.method protected i()Le0/o;
    .locals 1

    invoke-super {p0}, Le0/c;->i()Le0/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le0/a;->q()V

    :cond_0
    return-object v0
.end method

.method public final iterator()Le0/g;
    .locals 1

    new-instance v0, Le0/a$a;

    invoke-direct {v0, p0}, Le0/a$a;-><init>(Le0/a;)V

    return-object v0
.end method

.method protected n(Le0/m;)Z
    .locals 5

    invoke-virtual {p0}, Le0/a;->o()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Le0/c;->e()Lkotlinx/coroutines/internal/h;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object p0

    instance-of v3, p0, Le0/q;

    if-eqz v3, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/internal/j;->i(Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Le0/c;->e()Lkotlinx/coroutines/internal/h;

    move-result-object v0

    new-instance v3, Le0/a$d;

    invoke-direct {v3, p1, p0}, Le0/a$d;-><init>(Lkotlinx/coroutines/internal/j;Le0/a;)V

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->p()Lkotlinx/coroutines/internal/j;

    move-result-object p0

    instance-of v4, p0, Le0/q;

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, v0, v3}, Lkotlinx/coroutines/internal/j;->v(Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j;Lkotlinx/coroutines/internal/j$a;)I

    move-result p0

    if-eq p0, v1, :cond_5

    const/4 v4, 0x2

    if-eq p0, v4, :cond_1

    goto :goto_1

    :cond_5
    :goto_2
    return v1
.end method

.method protected abstract o()Z
.end method

.method protected abstract p()Z
.end method

.method protected q()V
    .locals 0

    return-void
.end method

.method protected r()V
    .locals 0

    return-void
.end method

.method protected s()Ljava/lang/Object;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Le0/c;->j()Le0/q;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Le0/b;->d:Lkotlinx/coroutines/internal/t;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le0/q;->y(Lkotlinx/coroutines/internal/j$b;)Lkotlinx/coroutines/internal/t;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Le0/q;->w()V

    invoke-virtual {v0}, Le0/q;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Le0/q;->z()V

    goto :goto_0
.end method
