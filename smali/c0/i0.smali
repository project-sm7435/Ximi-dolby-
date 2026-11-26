.class final Lc0/i0;
.super Lc0/p0;
.source "SourceFile"


# instance fields
.field private final h:LV/l;


# direct methods
.method public constructor <init>(LV/l;)V
    .locals 0

    invoke-direct {p0}, Lc0/p0;-><init>()V

    iput-object p1, p0, Lc0/i0;->h:LV/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc0/i0;->w(Ljava/lang/Throwable;)V

    sget-object p0, LN/s;->a:LN/s;

    return-object p0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lc0/i0;->h:LV/l;

    invoke-interface {p0, p1}, LV/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
