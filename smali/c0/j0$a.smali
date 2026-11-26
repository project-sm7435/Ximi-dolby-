.class public abstract Lc0/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lc0/j0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lc0/j0;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lc0/j0;Ljava/lang/Object;LV/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LP/g$b$a;->a(LP/g$b;Ljava/lang/Object;LV/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lc0/j0;LP/g$c;)LP/g$b;
    .locals 0

    invoke-static {p0, p1}, LP/g$b$a;->b(LP/g$b;LP/g$c;)LP/g$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lc0/j0;ZZLV/l;ILjava/lang/Object;)Lc0/S;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lc0/j0;->b(ZZLV/l;)Lc0/S;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lc0/j0;LP/g$c;)LP/g;
    .locals 0

    invoke-static {p0, p1}, LP/g$b$a;->c(LP/g$b;LP/g$c;)LP/g;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lc0/j0;LP/g;)LP/g;
    .locals 0

    invoke-static {p0, p1}, LP/g$b$a;->d(LP/g$b;LP/g;)LP/g;

    move-result-object p0

    return-object p0
.end method
