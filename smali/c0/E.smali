.class public abstract Lc0/E;
.super LP/a;
.source "SourceFile"

# interfaces
.implements LP/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/E$a;
    }
.end annotation


# static fields
.field public static final Key:Lc0/E$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/E$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/E$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lc0/E;->Key:Lc0/E$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LP/e;->a:LP/e$b;

    invoke-direct {p0, v0}, LP/a;-><init>(LP/g$c;)V

    return-void
.end method


# virtual methods
.method public abstract dispatch(LP/g;Ljava/lang/Runnable;)V
.end method

.method public dispatchYield(LP/g;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc0/E;->dispatch(LP/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public get(LP/g$c;)LP/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LP/g$b;",
            ">(",
            "LP/g$c;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LP/e$a;->a(LP/e;LP/g$c;)LP/g$b;

    move-result-object p0

    return-object p0
.end method

.method public final interceptContinuation(LP/d;)LP/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LP/d;",
            ")",
            "LP/d;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/internal/f;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/f;-><init>(Lc0/E;LP/d;)V

    return-object v0
.end method

.method public isDispatchNeeded(LP/g;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public minusKey(LP/g$c;)LP/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP/g$c;",
            ")",
            "LP/g;"
        }
    .end annotation

    invoke-static {p0, p1}, LP/e$a;->b(LP/e;LP/g$c;)LP/g;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lc0/E;)Lc0/E;
    .locals 0

    return-object p1
.end method

.method public final releaseInterceptedContinuation(LP/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP/d;",
            ")V"
        }
    .end annotation

    check-cast p1, Lkotlinx/coroutines/internal/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/f;->p()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lc0/L;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lc0/L;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
