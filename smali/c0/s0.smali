.class final Lc0/s0;
.super Lc0/y0;
.source "SourceFile"


# instance fields
.field private final f:LP/d;


# direct methods
.method public constructor <init>(LP/g;LV/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc0/y0;-><init>(LP/g;Z)V

    invoke-static {p2, p0, p0}, LQ/b;->a(LV/p;Ljava/lang/Object;LP/d;)LP/d;

    move-result-object p1

    iput-object p1, p0, Lc0/s0;->f:LP/d;

    return-void
.end method


# virtual methods
.method protected Y()V
    .locals 1

    iget-object v0, p0, Lc0/s0;->f:LP/d;

    invoke-static {v0, p0}, Lh0/a;->c(LP/d;LP/d;)V

    return-void
.end method
