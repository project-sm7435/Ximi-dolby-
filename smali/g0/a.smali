.class public final Lg0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/a$a;
    }
.end annotation


# static fields
.field public static final f:Lg0/a$a;


# instance fields
.field public final d:Ljava/lang/Throwable;

.field private final e:LP/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg0/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg0/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lg0/a;->f:Lg0/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/a;->d:Ljava/lang/Throwable;

    sget-object p1, Lg0/a;->f:Lg0/a$a;

    iput-object p1, p0, Lg0/a;->e:LP/g$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LV/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LP/g$b$a;->a(LP/g$b;Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(LP/g$c;)LP/g$b;
    .locals 0

    invoke-static {p0, p1}, LP/g$b$a;->b(LP/g$b;LP/g$c;)LP/g$b;

    move-result-object p0

    return-object p0
.end method

.method public getKey()LP/g$c;
    .locals 0

    iget-object p0, p0, Lg0/a;->e:LP/g$c;

    return-object p0
.end method

.method public minusKey(LP/g$c;)LP/g;
    .locals 0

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
