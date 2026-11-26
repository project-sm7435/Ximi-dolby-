.class final Lc0/q0$a;
.super Lc0/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final h:Lc0/q0;

.field private final i:Lc0/q0$b;

.field private final j:Lc0/r;

.field private final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/q0;Lc0/q0$b;Lc0/r;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lc0/p0;-><init>()V

    iput-object p1, p0, Lc0/q0$a;->h:Lc0/q0;

    iput-object p2, p0, Lc0/q0$a;->i:Lc0/q0$b;

    iput-object p3, p0, Lc0/q0$a;->j:Lc0/r;

    iput-object p4, p0, Lc0/q0$a;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lc0/q0$a;->w(Ljava/lang/Throwable;)V

    sget-object p0, LN/s;->a:LN/s;

    return-object p0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lc0/q0$a;->h:Lc0/q0;

    iget-object v0, p0, Lc0/q0$a;->i:Lc0/q0$b;

    iget-object v1, p0, Lc0/q0$a;->j:Lc0/r;

    iget-object p0, p0, Lc0/q0$a;->k:Ljava/lang/Object;

    invoke-static {p1, v0, v1, p0}, Lc0/q0;->o(Lc0/q0;Lc0/q0$b;Lc0/r;Ljava/lang/Object;)V

    return-void
.end method
