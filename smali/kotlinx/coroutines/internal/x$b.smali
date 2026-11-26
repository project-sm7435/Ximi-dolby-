.class final Lkotlinx/coroutines/internal/x$b;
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
.field public static final d:Lkotlinx/coroutines/internal/x$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/x$b;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/x$b;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/x$b;->d:Lkotlinx/coroutines/internal/x$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lc0/B0;LP/g$b;)Lc0/B0;
    .locals 0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p0, p2, Lc0/B0;

    if-eqz p0, :cond_1

    check-cast p2, Lc0/B0;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc0/B0;

    check-cast p2, LP/g$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/x$b;->a(Lc0/B0;LP/g$b;)Lc0/B0;

    move-result-object p0

    return-object p0
.end method
