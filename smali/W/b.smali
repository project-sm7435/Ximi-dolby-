.class public final LW/b;
.super LW/a;
.source "SourceFile"


# instance fields
.field private final f:LW/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LW/a;-><init>()V

    new-instance v0, LW/b$a;

    invoke-direct {v0}, LW/b$a;-><init>()V

    iput-object v0, p0, LW/b;->f:LW/b$a;

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Random;
    .locals 1

    iget-object p0, p0, LW/b;->f:LW/b$a;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "implStorage.get()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
