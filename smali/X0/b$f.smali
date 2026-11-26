.class LX0/b$f;
.super LX0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX0/b;-><init>(LX0/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:LX0/e;

.field final synthetic c:LX0/b;


# direct methods
.method constructor <init>(LX0/b;Ljava/lang/String;LX0/e;)V
    .locals 0

    iput-object p1, p0, LX0/b$f;->c:LX0/b;

    iput-object p3, p0, LX0/b$f;->b:LX0/e;

    invoke-direct {p0, p2}, LX0/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)F
    .locals 0

    iget-object p0, p0, LX0/b$f;->b:LX0/e;

    invoke-virtual {p0}, LX0/e;->a()F

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, LX0/b$f;->b:LX0/e;

    invoke-virtual {p0, p2}, LX0/e;->b(F)V

    return-void
.end method
