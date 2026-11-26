.class public final Lc0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/Q;

.field private static final b:Lc0/E;

.field private static final c:Lc0/E;

.field private static final d:Lc0/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/Q;

    invoke-direct {v0}, Lc0/Q;-><init>()V

    sput-object v0, Lc0/Q;->a:Lc0/Q;

    invoke-static {}, Lc0/D;->a()Lc0/E;

    move-result-object v0

    sput-object v0, Lc0/Q;->b:Lc0/E;

    sget-object v0, Lc0/D0;->d:Lc0/D0;

    sput-object v0, Lc0/Q;->c:Lc0/E;

    sget-object v0, Lkotlinx/coroutines/scheduling/b;->j:Lkotlinx/coroutines/scheduling/b;

    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/b;->n()Lc0/E;

    move-result-object v0

    sput-object v0, Lc0/Q;->d:Lc0/E;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lc0/E;
    .locals 1

    sget-object v0, Lc0/Q;->b:Lc0/E;

    return-object v0
.end method

.method public static final b()Lc0/E;
    .locals 1

    sget-object v0, Lc0/Q;->d:Lc0/E;

    return-object v0
.end method

.method public static final c()Lc0/t0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/m;->b:Lc0/t0;

    return-object v0
.end method
