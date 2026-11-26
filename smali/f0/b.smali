.class final Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0/c;


# instance fields
.field private final a:Lf0/c;

.field public final b:LV/l;

.field public final c:LV/p;


# direct methods
.method public constructor <init>(Lf0/c;LV/l;LV/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/b;->a:Lf0/c;

    iput-object p2, p0, Lf0/b;->b:LV/l;

    iput-object p3, p0, Lf0/b;->c:LV/p;

    return-void
.end method


# virtual methods
.method public collect(Lf0/d;LP/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/o;

    invoke-direct {v0}, Lkotlin/jvm/internal/o;-><init>()V

    sget-object v1, Lg0/c;->a:Lkotlinx/coroutines/internal/t;

    iput-object v1, v0, Lkotlin/jvm/internal/o;->d:Ljava/lang/Object;

    iget-object v1, p0, Lf0/b;->a:Lf0/c;

    new-instance v2, Lf0/b$a;

    invoke-direct {v2, p0, v0, p1}, Lf0/b$a;-><init>(Lf0/b;Lkotlin/jvm/internal/o;Lf0/d;)V

    invoke-interface {v1, v2, p2}, Lf0/c;->collect(Lf0/d;LP/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ/b;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LN/s;->a:LN/s;

    return-object p0
.end method
