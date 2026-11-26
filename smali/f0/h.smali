.class final Lf0/h;
.super Lf0/a;
.source "SourceFile"


# instance fields
.field private final a:LV/p;


# direct methods
.method public constructor <init>(LV/p;)V
    .locals 0

    invoke-direct {p0}, Lf0/a;-><init>()V

    iput-object p1, p0, Lf0/h;->a:LV/p;

    return-void
.end method


# virtual methods
.method public a(Lf0/d;LP/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf0/h;->a:LV/p;

    invoke-interface {p0, p1, p2}, LV/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LN/s;->a:LN/s;

    return-object p0
.end method
