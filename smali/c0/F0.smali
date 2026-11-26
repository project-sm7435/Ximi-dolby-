.class final Lc0/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/g$b;
.implements LP/g$c;


# static fields
.field public static final d:Lc0/F0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/F0;

    invoke-direct {v0}, Lc0/F0;-><init>()V

    sput-object v0, Lc0/F0;->d:Lc0/F0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
