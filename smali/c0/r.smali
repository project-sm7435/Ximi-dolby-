.class public final Lc0/r;
.super Lc0/l0;
.source "SourceFile"

# interfaces
.implements Lc0/q;


# instance fields
.field public final h:Lc0/s;


# direct methods
.method public constructor <init>(Lc0/s;)V
    .locals 0

    invoke-direct {p0}, Lc0/l0;-><init>()V

    iput-object p1, p0, Lc0/r;->h:Lc0/s;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lc0/p0;->x()Lc0/q0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc0/q0;->x(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public getParent()Lc0/j0;
    .locals 0

    invoke-virtual {p0}, Lc0/p0;->x()Lc0/q0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc0/r;->w(Ljava/lang/Throwable;)V

    sget-object p0, LN/s;->a:LN/s;

    return-object p0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lc0/r;->h:Lc0/s;

    invoke-virtual {p0}, Lc0/p0;->x()Lc0/q0;

    move-result-object p0

    invoke-interface {p1, p0}, Lc0/s;->k(Lc0/x0;)V

    return-void
.end method
