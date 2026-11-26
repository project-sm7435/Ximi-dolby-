.class final Le0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:Le0/a;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/a$a;->a:Le0/a;

    sget-object p1, Le0/b;->d:Lkotlinx/coroutines/internal/t;

    iput-object p1, p0, Le0/a$a;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final d(LP/d;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LQ/b;->b(LP/d;)LP/d;

    move-result-object v0

    invoke-static {v0}, Lc0/n;->a(LP/d;)Lc0/l;

    move-result-object v0

    new-instance v1, Le0/a$b;

    invoke-direct {v1, p0, v0}, Le0/a$b;-><init>(Le0/a$a;Lc0/k;)V

    :cond_0
    iget-object v2, p0, Le0/a$a;->a:Le0/a;

    invoke-static {v2, v1}, Le0/a;->k(Le0/a;Le0/m;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Le0/a$a;->a:Le0/a;

    invoke-static {p0, v0, v1}, Le0/a;->l(Le0/a;Lc0/k;Le0/m;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Le0/a$a;->a:Le0/a;

    invoke-virtual {v2}, Le0/a;->s()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Le0/a$a;->e(Ljava/lang/Object;)V

    sget-object v3, Le0/b;->d:Lkotlinx/coroutines/internal/t;

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Le0/a$a;->a:Le0/a;

    iget-object p0, p0, Le0/c;->b:LV/l;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LP/d;->getContext()LP/g;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lkotlinx/coroutines/internal/p;->a(LV/l;Ljava/lang/Object;LP/g;)LV/l;

    move-result-object p0

    :goto_0
    invoke-interface {v0, v1, p0}, Lc0/k;->e(Ljava/lang/Object;LV/l;)V

    :goto_1
    invoke-virtual {v0}, Lc0/l;->u()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(LP/d;)V

    :cond_3
    return-object p0
.end method


# virtual methods
.method public a(LP/d;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Le0/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Le0/b;->d:Lkotlinx/coroutines/internal/t;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Le0/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Le0/a$a;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Le0/a$a;->a:Le0/a;

    invoke-virtual {v0}, Le0/a;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Le0/a$a;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le0/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Le0/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Le0/a$a;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Le0/a$a;->d(LP/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le0/a$a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Le0/a$a;->b:Ljava/lang/Object;

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le0/a$a;->b:Ljava/lang/Object;

    sget-object v1, Le0/b;->d:Lkotlinx/coroutines/internal/t;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Le0/a$a;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "\'hasNext\' should be called prior to \'next\' invocation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
