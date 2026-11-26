.class Le0/a$b;
.super Le0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public final g:Le0/a$a;

.field public final h:Lc0/k;


# direct methods
.method public constructor <init>(Le0/a$a;Lc0/k;)V
    .locals 0

    invoke-direct {p0}, Le0/m;-><init>()V

    iput-object p1, p0, Le0/a$b;->g:Le0/a$a;

    iput-object p2, p0, Le0/a$b;->h:Lc0/k;

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le0/a$b;->g:Le0/a$a;

    invoke-virtual {v0, p1}, Le0/a$a;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Le0/a$b;->h:Lc0/k;

    sget-object p1, Lc0/m;->a:Lkotlinx/coroutines/internal/t;

    invoke-interface {p0, p1}, Lc0/k;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Ljava/lang/Object;Lkotlinx/coroutines/internal/j$b;)Lkotlinx/coroutines/internal/t;
    .locals 1

    iget-object p2, p0, Le0/a$b;->h:Lc0/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Le0/a$b;->x(Ljava/lang/Object;)LV/l;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p2, v0, p1, p0}, Lc0/k;->j(Ljava/lang/Object;Ljava/lang/Object;LV/l;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    sget-object p0, Lc0/m;->a:Lkotlinx/coroutines/internal/t;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ReceiveHasNext@"

    invoke-static {p0}, Lc0/L;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/Object;)LV/l;
    .locals 1

    iget-object v0, p0, Le0/a$b;->g:Le0/a$a;

    iget-object v0, v0, Le0/a$a;->a:Le0/a;

    iget-object v0, v0, Le0/c;->b:LV/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Le0/a$b;->h:Lc0/k;

    invoke-interface {p0}, LP/d;->getContext()LP/g;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/internal/p;->a(LV/l;Ljava/lang/Object;LP/g;)LV/l;

    move-result-object p0

    :goto_0
    return-object p0
.end method
