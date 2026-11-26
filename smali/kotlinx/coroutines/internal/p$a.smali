.class final Lkotlinx/coroutines/internal/p$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LV/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/internal/p;->a(LV/l;Ljava/lang/Object;LP/g;)LV/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:LV/l;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:LP/g;


# direct methods
.method constructor <init>(LV/l;Ljava/lang/Object;LP/g;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/internal/p$a;->d:LV/l;

    iput-object p2, p0, Lkotlinx/coroutines/internal/p$a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkotlinx/coroutines/internal/p$a;->f:LP/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/internal/p$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LN/s;->a:LN/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lkotlinx/coroutines/internal/p$a;->d:LV/l;

    iget-object v0, p0, Lkotlinx/coroutines/internal/p$a;->e:Ljava/lang/Object;

    iget-object p0, p0, Lkotlinx/coroutines/internal/p$a;->f:LP/g;

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/internal/p;->b(LV/l;Ljava/lang/Object;LP/g;)V

    return-void
.end method
