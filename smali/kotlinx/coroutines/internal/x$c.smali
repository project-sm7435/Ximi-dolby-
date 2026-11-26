.class final Lkotlinx/coroutines/internal/x$c;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LV/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lkotlinx/coroutines/internal/x$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/x$c;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/x$c;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/x$c;->d:Lkotlinx/coroutines/internal/x$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/internal/A;LP/g$b;)Lkotlinx/coroutines/internal/A;
    .locals 0

    instance-of p0, p2, Lc0/B0;

    if-eqz p0, :cond_0

    check-cast p2, Lc0/B0;

    iget-object p0, p1, Lkotlinx/coroutines/internal/A;->a:LP/g;

    invoke-interface {p2, p0}, Lc0/B0;->l(LP/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/internal/A;->a(Lc0/B0;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/internal/A;

    check-cast p2, LP/g$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/x$c;->a(Lkotlinx/coroutines/internal/A;LP/g$b;)Lkotlinx/coroutines/internal/A;

    move-result-object p0

    return-object p0
.end method
