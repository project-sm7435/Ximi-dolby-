.class public final Lc0/p;
.super Lc0/l0;
.source "SourceFile"


# instance fields
.field public final h:Lc0/l;


# direct methods
.method public constructor <init>(Lc0/l;)V
    .locals 0

    invoke-direct {p0}, Lc0/l0;-><init>()V

    iput-object p1, p0, Lc0/p;->h:Lc0/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc0/p;->w(Ljava/lang/Throwable;)V

    sget-object p0, LN/s;->a:LN/s;

    return-object p0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lc0/p;->h:Lc0/l;

    invoke-virtual {p0}, Lc0/p0;->x()Lc0/q0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc0/l;->t(Lc0/j0;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc0/l;->E(Ljava/lang/Throwable;)V

    return-void
.end method
