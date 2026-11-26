.class public abstract Lc0/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlinx/coroutines/internal/t;

.field public static final b:Lkotlinx/coroutines/internal/t;

.field private static final c:Lkotlinx/coroutines/internal/t;

.field private static final d:Lkotlinx/coroutines/internal/t;

.field private static final e:Lkotlinx/coroutines/internal/t;

.field private static final f:Lc0/T;

.field private static final g:Lc0/T;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/t;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc0/r0;->a:Lkotlinx/coroutines/internal/t;

    new-instance v0, Lkotlinx/coroutines/internal/t;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc0/r0;->b:Lkotlinx/coroutines/internal/t;

    new-instance v0, Lkotlinx/coroutines/internal/t;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc0/r0;->c:Lkotlinx/coroutines/internal/t;

    new-instance v0, Lkotlinx/coroutines/internal/t;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc0/r0;->d:Lkotlinx/coroutines/internal/t;

    new-instance v0, Lkotlinx/coroutines/internal/t;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc0/r0;->e:Lkotlinx/coroutines/internal/t;

    new-instance v0, Lc0/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/T;-><init>(Z)V

    sput-object v0, Lc0/r0;->f:Lc0/T;

    new-instance v0, Lc0/T;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc0/T;-><init>(Z)V

    sput-object v0, Lc0/r0;->g:Lc0/T;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/t;
    .locals 1

    sget-object v0, Lc0/r0;->a:Lkotlinx/coroutines/internal/t;

    return-object v0
.end method

.method public static final synthetic b()Lkotlinx/coroutines/internal/t;
    .locals 1

    sget-object v0, Lc0/r0;->c:Lkotlinx/coroutines/internal/t;

    return-object v0
.end method

.method public static final synthetic c()Lc0/T;
    .locals 1

    sget-object v0, Lc0/r0;->g:Lc0/T;

    return-object v0
.end method

.method public static final synthetic d()Lc0/T;
    .locals 1

    sget-object v0, Lc0/r0;->f:Lc0/T;

    return-object v0
.end method

.method public static final synthetic e()Lkotlinx/coroutines/internal/t;
    .locals 1

    sget-object v0, Lc0/r0;->e:Lkotlinx/coroutines/internal/t;

    return-object v0
.end method

.method public static final synthetic f()Lkotlinx/coroutines/internal/t;
    .locals 1

    sget-object v0, Lc0/r0;->d:Lkotlinx/coroutines/internal/t;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lc0/e0;

    if-eqz v0, :cond_0

    new-instance v0, Lc0/f0;

    check-cast p0, Lc0/e0;

    invoke-direct {v0, p0}, Lc0/f0;-><init>(Lc0/e0;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lc0/f0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lc0/f0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lc0/f0;->a:Lc0/e0;

    :goto_1
    return-object p0
.end method
