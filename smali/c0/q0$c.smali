.class public final Lc0/q0$c;
.super Lkotlinx/coroutines/internal/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/q0;->p(Ljava/lang/Object;Lc0/u0;Lc0/p0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/internal/j;

.field final synthetic e:Lc0/q0;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/j;Lc0/q0;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc0/q0$c;->d:Lkotlinx/coroutines/internal/j;

    iput-object p2, p0, Lc0/q0$c;->e:Lc0/q0;

    iput-object p3, p0, Lc0/q0$c;->f:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/j$a;-><init>(Lkotlinx/coroutines/internal/j;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/internal/j;

    invoke-virtual {p0, p1}, Lc0/q0$c;->i(Lkotlinx/coroutines/internal/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(Lkotlinx/coroutines/internal/j;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lc0/q0$c;->e:Lc0/q0;

    invoke-virtual {p1}, Lc0/q0;->J()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lc0/q0$c;->f:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/internal/i;->a()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
