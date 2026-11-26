.class public abstract Lkotlinx/coroutines/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/t;

.field private static final b:LV/p;

.field private static final c:LV/p;

.field private static final d:LV/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/t;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/x;->a:Lkotlinx/coroutines/internal/t;

    sget-object v0, Lkotlinx/coroutines/internal/x$a;->d:Lkotlinx/coroutines/internal/x$a;

    sput-object v0, Lkotlinx/coroutines/internal/x;->b:LV/p;

    sget-object v0, Lkotlinx/coroutines/internal/x$b;->d:Lkotlinx/coroutines/internal/x$b;

    sput-object v0, Lkotlinx/coroutines/internal/x;->c:LV/p;

    sget-object v0, Lkotlinx/coroutines/internal/x$c;->d:Lkotlinx/coroutines/internal/x$c;

    sput-object v0, Lkotlinx/coroutines/internal/x;->d:LV/p;

    return-void
.end method

.method public static final a(LP/g;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/internal/x;->a:Lkotlinx/coroutines/internal/t;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/internal/A;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/internal/A;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/internal/A;->b(LP/g;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lkotlinx/coroutines/internal/x;->c:LV/p;

    invoke-interface {p0, v0, v1}, LP/g;->fold(Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lc0/B0;

    invoke-interface {v0, p0, p1}, Lc0/B0;->i(LP/g;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LP/g;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/internal/x;->b:LV/p;

    invoke-interface {p0, v0, v1}, LP/g;->fold(Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(LP/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/internal/x;->b(LP/g;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lkotlinx/coroutines/internal/x;->a:Lkotlinx/coroutines/internal/t;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lkotlinx/coroutines/internal/A;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/A;-><init>(LP/g;I)V

    sget-object p1, Lkotlinx/coroutines/internal/x;->d:LV/p;

    invoke-interface {p0, v0, p1}, LP/g;->fold(Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lc0/B0;

    invoke-interface {p1, p0}, Lc0/B0;->l(LP/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
