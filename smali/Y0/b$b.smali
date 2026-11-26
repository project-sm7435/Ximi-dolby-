.class LY0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY0/b$b$a;,
        LY0/b$b$b;
    }
.end annotation


# instance fields
.field a:LX0/b;

.field b:I

.field private final c:I

.field private final d:I

.field e:F

.field f:I

.field private g:LY0/b$b$b;

.field private h:F

.field private i:F

.field private j:J

.field private k:LY0/b$b$a;


# direct methods
.method constructor <init>(LX0/b;IF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY0/b$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY0/b$b$a;-><init>(LY0/b$b;LY0/b$a;)V

    iput-object v0, p0, LY0/b$b;->k:LY0/b$b$a;

    iput-object p1, p0, LY0/b$b;->a:LX0/b;

    const v0, -0x800001

    invoke-virtual {p1, v0}, LX0/b;->l(F)LX0/b;

    iget-object p1, p0, LY0/b$b;->a:LX0/b;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p1, v0}, LX0/b;->k(F)LX0/b;

    iput p2, p0, LY0/b$b;->b:I

    iput p3, p0, LY0/b$b;->e:F

    const p1, 0x7fffffff

    const/high16 v0, -0x80000000

    if-lez p2, :cond_0

    add-int/2addr v0, p2

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    add-int/2addr p1, p2

    :cond_1
    :goto_0
    iput v0, p0, LY0/b$b;->c:I

    iput p1, p0, LY0/b$b;->d:I

    iget-object p1, p0, LY0/b$b;->a:LX0/b;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LX0/b;->o(F)LX0/b;

    iget-object p0, p0, LY0/b$b;->a:LX0/b;

    invoke-virtual {p0, p3}, LX0/b;->p(F)LX0/b;

    return-void
.end method

.method static synthetic a(LY0/b$b;)F
    .locals 0

    iget p0, p0, LY0/b$b;->h:F

    return p0
.end method

.method static synthetic b(LY0/b$b;)F
    .locals 0

    iget p0, p0, LY0/b$b;->i:F

    return p0
.end method


# virtual methods
.method c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LY0/b$b;->j:J

    iget-object v0, p0, LY0/b$b;->a:LX0/b;

    invoke-virtual {v0}, LX0/b;->b()V

    iget-object v0, p0, LY0/b$b;->a:LX0/b;

    iget-object p0, p0, LY0/b$b;->k:LY0/b$b$a;

    invoke-virtual {v0, p0}, LX0/b;->j(LX0/b$q;)V

    return-void
.end method

.method d()Z
    .locals 2

    iget-object v0, p0, LY0/b$b;->g:LY0/b$b$b;

    if-eqz v0, :cond_0

    iget v1, p0, LY0/b$b;->f:I

    int-to-float v1, v1

    iget p0, p0, LY0/b$b;->e:F

    invoke-interface {v0, v1, p0}, LY0/b$b$b;->a(FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method e()LX0/b;
    .locals 0

    iget-object p0, p0, LY0/b$b;->a:LX0/b;

    return-object p0
.end method

.method f(I)I
    .locals 0

    iget p0, p0, LY0/b$b;->b:I

    sub-int/2addr p1, p0

    return p1
.end method

.method g(I)V
    .locals 1

    iget v0, p0, LY0/b$b;->d:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, LY0/b$b;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, LY0/b$b;->a:LX0/b;

    invoke-virtual {v0, p1}, LX0/b;->k(F)LX0/b;

    iput p1, p0, LY0/b$b;->i:F

    return-void
.end method

.method h(I)V
    .locals 1

    iget v0, p0, LY0/b$b;->c:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, LY0/b$b;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, LY0/b$b;->a:LX0/b;

    invoke-virtual {v0, p1}, LX0/b;->l(F)LX0/b;

    iput p1, p0, LY0/b$b;->h:F

    return-void
.end method

.method i(LY0/b$b$b;)V
    .locals 0

    iput-object p1, p0, LY0/b$b;->g:LY0/b$b$b;

    return-void
.end method

.method j()V
    .locals 2

    iget-object v0, p0, LY0/b$b;->a:LX0/b;

    iget-object v1, p0, LY0/b$b;->k:LY0/b$b$a;

    invoke-virtual {v0, v1}, LX0/b;->a(LX0/b$q;)LX0/b;

    iget-object v0, p0, LY0/b$b;->a:LX0/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX0/b;->r(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LY0/b$b;->j:J

    return-void
.end method

.method k()Z
    .locals 6

    iget-wide v0, p0, LY0/b$b;->j:J

    invoke-static {}, LC1/a;->a()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-string v0, "update done in this frame, dropping current update request"

    invoke-static {v0}, LY0/c;->c(Ljava/lang/String;)V

    iget-object p0, p0, LY0/b$b;->a:LX0/b;

    invoke-virtual {p0}, LX0/b;->g()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, LY0/b$b;->a:LX0/b;

    invoke-virtual {v0, v2, v3}, LX0/b;->doAnimationFrame(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY0/b$b;->a:LX0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget v4, p0, LY0/b$b;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, LY0/b$b;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%s finishing value(%d) velocity(%f)"

    invoke-static {v4, v1}, LY0/c;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LY0/b$b;->a:LX0/b;

    iget-object v4, p0, LY0/b$b;->k:LY0/b$b$a;

    invoke-virtual {v1, v4}, LX0/b;->j(LX0/b$q;)V

    :cond_1
    iput-wide v2, p0, LY0/b$b;->j:J

    return v0
.end method
