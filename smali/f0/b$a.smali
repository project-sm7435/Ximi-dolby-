.class public final Lf0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/b;->collect(Lf0/d;LP/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lf0/b;

.field final synthetic e:Lkotlin/jvm/internal/o;

.field final synthetic f:Lf0/d;


# direct methods
.method public constructor <init>(Lf0/b;Lkotlin/jvm/internal/o;Lf0/d;)V
    .locals 0

    iput-object p1, p0, Lf0/b$a;->d:Lf0/b;

    iput-object p2, p0, Lf0/b$a;->e:Lkotlin/jvm/internal/o;

    iput-object p3, p0, Lf0/b$a;->f:Lf0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LP/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf0/b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf0/b$a$a;

    iget v1, v0, Lf0/b$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf0/b$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf0/b$a$a;

    invoke-direct {v0, p0, p2}, Lf0/b$a$a;-><init>(Lf0/b$a;LP/d;)V

    :goto_0
    iget-object p2, v0, Lf0/b$a$a;->d:Ljava/lang/Object;

    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lf0/b$a$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LN/m;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LN/m;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lf0/b$a;->d:Lf0/b;

    iget-object p2, p2, Lf0/b;->b:LV/l;

    invoke-interface {p2, p1}, LV/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lf0/b$a;->e:Lkotlin/jvm/internal/o;

    iget-object v2, v2, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    sget-object v4, Lg0/c;->a:Lkotlinx/coroutines/internal/t;

    if-eq v2, v4, :cond_3

    iget-object v4, p0, Lf0/b$a;->d:Lf0/b;

    iget-object v4, v4, Lf0/b;->c:LV/p;

    invoke-interface {v4, v2, p2}, LV/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p0, Lf0/b$a;->e:Lkotlin/jvm/internal/o;

    iput-object p2, v2, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    iget-object p0, p0, Lf0/b$a;->f:Lf0/d;

    iput v3, v0, Lf0/b$a$a;->e:I

    invoke-interface {p0, p1, v0}, Lf0/d;->emit(Ljava/lang/Object;LP/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, LN/s;->a:LN/s;

    return-object p0
.end method
