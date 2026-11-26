.class public Lq/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/k$c;,
        Lq/k$b;
    }
.end annotation


# static fields
.field public static final m:Lq/c;


# instance fields
.field a:Lq/d;

.field b:Lq/d;

.field c:Lq/d;

.field d:Lq/d;

.field e:Lq/c;

.field f:Lq/c;

.field g:Lq/c;

.field h:Lq/c;

.field i:Lq/f;

.field j:Lq/f;

.field k:Lq/f;

.field l:Lq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/i;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lq/i;-><init>(F)V

    sput-object v0, Lq/k;->m:Lq/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-static {}, Lq/h;->b()Lq/d;

    move-result-object v0

    iput-object v0, p0, Lq/k;->a:Lq/d;

    .line 17
    invoke-static {}, Lq/h;->b()Lq/d;

    move-result-object v0

    iput-object v0, p0, Lq/k;->b:Lq/d;

    .line 18
    invoke-static {}, Lq/h;->b()Lq/d;

    move-result-object v0

    iput-object v0, p0, Lq/k;->c:Lq/d;

    .line 19
    invoke-static {}, Lq/h;->b()Lq/d;

    move-result-object v0

    iput-object v0, p0, Lq/k;->d:Lq/d;

    .line 20
    new-instance v0, Lq/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/a;-><init>(F)V

    iput-object v0, p0, Lq/k;->e:Lq/c;

    .line 21
    new-instance v0, Lq/a;

    invoke-direct {v0, v1}, Lq/a;-><init>(F)V

    iput-object v0, p0, Lq/k;->f:Lq/c;

    .line 22
    new-instance v0, Lq/a;

    invoke-direct {v0, v1}, Lq/a;-><init>(F)V

    iput-object v0, p0, Lq/k;->g:Lq/c;

    .line 23
    new-instance v0, Lq/a;

    invoke-direct {v0, v1}, Lq/a;-><init>(F)V

    iput-object v0, p0, Lq/k;->h:Lq/c;

    .line 24
    invoke-static {}, Lq/h;->c()Lq/f;

    move-result-object v0

    iput-object v0, p0, Lq/k;->i:Lq/f;

    .line 25
    invoke-static {}, Lq/h;->c()Lq/f;

    move-result-object v0

    iput-object v0, p0, Lq/k;->j:Lq/f;

    .line 26
    invoke-static {}, Lq/h;->c()Lq/f;

    move-result-object v0

    iput-object v0, p0, Lq/k;->k:Lq/f;

    .line 27
    invoke-static {}, Lq/h;->c()Lq/f;

    move-result-object v0

    iput-object v0, p0, Lq/k;->l:Lq/f;

    return-void
.end method

.method private constructor <init>(Lq/k$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lq/k$b;->a(Lq/k$b;)Lq/d;

    move-result-object v0

    iput-object v0, p0, Lq/k;->a:Lq/d;

    .line 4
    invoke-static {p1}, Lq/k$b;->e(Lq/k$b;)Lq/d;

    move-result-object v0

    iput-object v0, p0, Lq/k;->b:Lq/d;

    .line 5
    invoke-static {p1}, Lq/k$b;->f(Lq/k$b;)Lq/d;

    move-result-object v0

    iput-object v0, p0, Lq/k;->c:Lq/d;

    .line 6
    invoke-static {p1}, Lq/k$b;->g(Lq/k$b;)Lq/d;

    move-result-object v0

    iput-object v0, p0, Lq/k;->d:Lq/d;

    .line 7
    invoke-static {p1}, Lq/k$b;->h(Lq/k$b;)Lq/c;

    move-result-object v0

    iput-object v0, p0, Lq/k;->e:Lq/c;

    .line 8
    invoke-static {p1}, Lq/k$b;->i(Lq/k$b;)Lq/c;

    move-result-object v0

    iput-object v0, p0, Lq/k;->f:Lq/c;

    .line 9
    invoke-static {p1}, Lq/k$b;->j(Lq/k$b;)Lq/c;

    move-result-object v0

    iput-object v0, p0, Lq/k;->g:Lq/c;

    .line 10
    invoke-static {p1}, Lq/k$b;->k(Lq/k$b;)Lq/c;

    move-result-object v0

    iput-object v0, p0, Lq/k;->h:Lq/c;

    .line 11
    invoke-static {p1}, Lq/k$b;->l(Lq/k$b;)Lq/f;

    move-result-object v0

    iput-object v0, p0, Lq/k;->i:Lq/f;

    .line 12
    invoke-static {p1}, Lq/k$b;->b(Lq/k$b;)Lq/f;

    move-result-object v0

    iput-object v0, p0, Lq/k;->j:Lq/f;

    .line 13
    invoke-static {p1}, Lq/k$b;->c(Lq/k$b;)Lq/f;

    move-result-object v0

    iput-object v0, p0, Lq/k;->k:Lq/f;

    .line 14
    invoke-static {p1}, Lq/k$b;->d(Lq/k$b;)Lq/f;

    move-result-object p1

    iput-object p1, p0, Lq/k;->l:Lq/f;

    return-void
.end method

.method synthetic constructor <init>(Lq/k$b;Lq/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq/k;-><init>(Lq/k$b;)V

    return-void
.end method

.method public static a()Lq/k$b;
    .locals 1

    new-instance v0, Lq/k$b;

    invoke-direct {v0}, Lq/k$b;-><init>()V

    return-object v0
.end method

.method public static b(Landroid/content/Context;II)Lq/k$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lq/k;->c(Landroid/content/Context;III)Lq/k$b;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;III)Lq/k$b;
    .locals 1

    new-instance v0, Lq/a;

    int-to-float p3, p3

    invoke-direct {v0, p3}, Lq/a;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, Lq/k;->d(Landroid/content/Context;IILq/c;)Lq/k$b;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/content/Context;IILq/c;)Lq/k$b;
    .locals 6

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p1, p2

    move-object p0, v0

    :cond_0
    sget-object p2, Ld/j;->E3:[I

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, Ld/j;->F3:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, Ld/j;->I3:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Ld/j;->J3:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, Ld/j;->H3:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, Ld/j;->G3:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, Ld/j;->K3:I

    invoke-static {p0, v2, p3}, Lq/k;->m(Landroid/content/res/TypedArray;ILq/c;)Lq/c;

    move-result-object p3

    sget v2, Ld/j;->N3:I

    invoke-static {p0, v2, p3}, Lq/k;->m(Landroid/content/res/TypedArray;ILq/c;)Lq/c;

    move-result-object v2

    sget v3, Ld/j;->O3:I

    invoke-static {p0, v3, p3}, Lq/k;->m(Landroid/content/res/TypedArray;ILq/c;)Lq/c;

    move-result-object v3

    sget v4, Ld/j;->M3:I

    invoke-static {p0, v4, p3}, Lq/k;->m(Landroid/content/res/TypedArray;ILq/c;)Lq/c;

    move-result-object v4

    sget v5, Ld/j;->L3:I

    invoke-static {p0, v5, p3}, Lq/k;->m(Landroid/content/res/TypedArray;ILq/c;)Lq/c;

    move-result-object p3

    new-instance v5, Lq/k$b;

    invoke-direct {v5}, Lq/k$b;-><init>()V

    invoke-virtual {v5, p2, v2}, Lq/k$b;->y(ILq/c;)Lq/k$b;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, Lq/k$b;->C(ILq/c;)Lq/k$b;

    move-result-object p2

    invoke-virtual {p2, v1, v4}, Lq/k$b;->u(ILq/c;)Lq/k$b;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lq/k$b;->q(ILq/c;)Lq/k$b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lq/k$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lq/k;->f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lq/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;III)Lq/k$b;
    .locals 1

    new-instance v0, Lq/a;

    int-to-float p4, p4

    invoke-direct {v0, p4}, Lq/a;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, Lq/k;->g(Landroid/content/Context;Landroid/util/AttributeSet;IILq/c;)Lq/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;IILq/c;)Lq/k$b;
    .locals 1

    sget-object v0, Ld/j;->O2:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Ld/j;->P2:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v0, Ld/j;->Q2:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, p4}, Lq/k;->d(Landroid/content/Context;IILq/c;)Lq/k$b;

    move-result-object p0

    return-object p0
.end method

.method private static m(Landroid/content/res/TypedArray;ILq/c;)Lq/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lq/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lq/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lq/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lq/i;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public h()Lq/f;
    .locals 0

    iget-object p0, p0, Lq/k;->k:Lq/f;

    return-object p0
.end method

.method public i()Lq/d;
    .locals 0

    iget-object p0, p0, Lq/k;->d:Lq/d;

    return-object p0
.end method

.method public j()Lq/c;
    .locals 0

    iget-object p0, p0, Lq/k;->h:Lq/c;

    return-object p0
.end method

.method public k()Lq/d;
    .locals 0

    iget-object p0, p0, Lq/k;->c:Lq/d;

    return-object p0
.end method

.method public l()Lq/c;
    .locals 0

    iget-object p0, p0, Lq/k;->g:Lq/c;

    return-object p0
.end method

.method public n()Lq/f;
    .locals 0

    iget-object p0, p0, Lq/k;->l:Lq/f;

    return-object p0
.end method

.method public o()Lq/f;
    .locals 0

    iget-object p0, p0, Lq/k;->j:Lq/f;

    return-object p0
.end method

.method public p()Lq/f;
    .locals 0

    iget-object p0, p0, Lq/k;->i:Lq/f;

    return-object p0
.end method

.method public q()Lq/d;
    .locals 0

    iget-object p0, p0, Lq/k;->a:Lq/d;

    return-object p0
.end method

.method public r()Lq/c;
    .locals 0

    iget-object p0, p0, Lq/k;->e:Lq/c;

    return-object p0
.end method

.method public s()Lq/d;
    .locals 0

    iget-object p0, p0, Lq/k;->b:Lq/d;

    return-object p0
.end method

.method public t()Lq/c;
    .locals 0

    iget-object p0, p0, Lq/k;->f:Lq/c;

    return-object p0
.end method

.method public u(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lq/k;->l:Lq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lq/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq/k;->j:Lq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq/k;->i:Lq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq/k;->k:Lq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lq/k;->e:Lq/c;

    invoke-interface {v1, p1}, Lq/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lq/k;->f:Lq/c;

    invoke-interface {v4, p1}, Lq/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lq/k;->h:Lq/c;

    invoke-interface {v4, p1}, Lq/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lq/k;->g:Lq/c;

    invoke-interface {v4, p1}, Lq/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lq/k;->b:Lq/d;

    instance-of v1, v1, Lq/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lq/k;->a:Lq/d;

    instance-of v1, v1, Lq/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lq/k;->c:Lq/d;

    instance-of v1, v1, Lq/j;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lq/k;->d:Lq/d;

    instance-of p0, p0, Lq/j;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method

.method public v()Lq/k$b;
    .locals 1

    new-instance v0, Lq/k$b;

    invoke-direct {v0, p0}, Lq/k$b;-><init>(Lq/k;)V

    return-object v0
.end method

.method public w(F)Lq/k;
    .locals 0

    invoke-virtual {p0}, Lq/k;->v()Lq/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq/k$b;->o(F)Lq/k$b;

    move-result-object p0

    invoke-virtual {p0}, Lq/k$b;->m()Lq/k;

    move-result-object p0

    return-object p0
.end method

.method public x(Lq/c;)Lq/k;
    .locals 0

    invoke-virtual {p0}, Lq/k;->v()Lq/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq/k$b;->p(Lq/c;)Lq/k$b;

    move-result-object p0

    invoke-virtual {p0}, Lq/k$b;->m()Lq/k;

    move-result-object p0

    return-object p0
.end method

.method public y(Lq/k$c;)Lq/k;
    .locals 2

    invoke-virtual {p0}, Lq/k;->v()Lq/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lq/k;->r()Lq/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lq/k$c;->a(Lq/c;)Lq/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/k$b;->B(Lq/c;)Lq/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lq/k;->t()Lq/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lq/k$c;->a(Lq/c;)Lq/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/k$b;->F(Lq/c;)Lq/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lq/k;->j()Lq/c;

    move-result-object v1

    invoke-interface {p1, v1}, Lq/k$c;->a(Lq/c;)Lq/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/k$b;->t(Lq/c;)Lq/k$b;

    move-result-object v0

    invoke-virtual {p0}, Lq/k;->l()Lq/c;

    move-result-object p0

    invoke-interface {p1, p0}, Lq/k$c;->a(Lq/c;)Lq/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq/k$b;->x(Lq/c;)Lq/k$b;

    move-result-object p0

    invoke-virtual {p0}, Lq/k$b;->m()Lq/k;

    move-result-object p0

    return-object p0
.end method
