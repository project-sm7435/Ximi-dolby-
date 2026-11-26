.class public abstract LP/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/g$b;


# instance fields
.field private final key:LP/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP/g$c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP/g$c;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/a;->key:LP/g$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LV/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LV/p;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LP/g$b$a;->a(LP/g$b;Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    invoke-static {p0, p1}, LP/g$b$a;->b(LP/g$b;LP/g$c;)LP/g$b;

    move-result-object p0

    return-object p0
.end method

.method public getKey()LP/g$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP/g$c;"
        }
    .end annotation

    iget-object p0, p0, LP/a;->key:LP/g$c;

    return-object p0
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

    invoke-static {p0, p1}, LP/g$b$a;->c(LP/g$b;LP/g$c;)LP/g;

    move-result-object p0

    return-object p0
.end method

.method public plus(LP/g;)LP/g;
    .locals 0

    invoke-static {p0, p1}, LP/g$b$a;->d(LP/g$b;LP/g;)LP/g;

    move-result-object p0

    return-object p0
.end method
