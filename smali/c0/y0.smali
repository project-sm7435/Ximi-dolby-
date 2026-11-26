.class Lc0/y0;
.super Lc0/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP/g;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lc0/a;-><init>(LP/g;ZZ)V

    return-void
.end method


# virtual methods
.method protected K(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lc0/a;->getContext()LP/g;

    move-result-object p0

    invoke-static {p0, p1}, Lc0/G;->a(LP/g;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method
