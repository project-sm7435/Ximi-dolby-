.class LY0/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/b$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY0/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:LY0/b$b;


# direct methods
.method private constructor <init>(LY0/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY0/b$b$a;->a:LY0/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LY0/b$b;LY0/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LY0/b$b$a;-><init>(LY0/b$b;)V

    return-void
.end method


# virtual methods
.method public a(LX0/b;FF)V
    .locals 3

    iget-object v0, p0, LY0/b$b$a;->a:LY0/b$b;

    iput p3, v0, LY0/b$b;->e:F

    iget v1, v0, LY0/b$b;->b:I

    float-to-int v2, p2

    add-int/2addr v1, v2

    iput v1, v0, LY0/b$b;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget-object v0, p0, LY0/b$b$a;->a:LY0/b$b;

    invoke-static {v0}, LY0/b$b;->a(LY0/b$b;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, LY0/b$b$a;->a:LY0/b$b;

    invoke-static {p0}, LY0/b$b;->b(LY0/b$b;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p1, p2, p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s updating value(%f), velocity(%f), min(%f), max(%f)"

    invoke-static {p1, p0}, LY0/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
