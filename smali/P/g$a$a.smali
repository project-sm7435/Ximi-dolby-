.class final LP/g$a$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LV/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP/g$a;->a(LP/g;LP/g;)LP/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:LP/g$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP/g$a$a;

    invoke-direct {v0}, LP/g$a$a;-><init>()V

    sput-object v0, LP/g$a$a;->d:LP/g$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LP/g;LP/g$b;)LP/g;
    .locals 2

    const-string p0, "acc"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "element"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LP/g$b;->getKey()LP/g$c;

    move-result-object p0

    invoke-interface {p1, p0}, LP/g;->minusKey(LP/g$c;)LP/g;

    move-result-object p0

    sget-object p1, LP/h;->d:LP/h;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LP/e;->a:LP/e$b;

    invoke-interface {p0, v0}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object v1

    check-cast v1, LP/e;

    if-nez v1, :cond_1

    new-instance p1, LP/c;

    invoke-direct {p1, p0, p2}, LP/c;-><init>(LP/g;LP/g$b;)V

    :goto_0
    move-object p2, p1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0}, LP/g;->minusKey(LP/g$c;)LP/g;

    move-result-object p0

    if-ne p0, p1, :cond_2

    new-instance p0, LP/c;

    invoke-direct {p0, p2, v1}, LP/c;-><init>(LP/g;LP/g$b;)V

    move-object p2, p0

    goto :goto_1

    :cond_2
    new-instance p1, LP/c;

    new-instance v0, LP/c;

    invoke-direct {v0, p0, p2}, LP/c;-><init>(LP/g;LP/g$b;)V

    invoke-direct {p1, v0, v1}, LP/c;-><init>(LP/g;LP/g$b;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP/g;

    check-cast p2, LP/g$b;

    invoke-virtual {p0, p1, p2}, LP/g$a$a;->a(LP/g;LP/g$b;)LP/g;

    move-result-object p0

    return-object p0
.end method
