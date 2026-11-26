.class public Lq/m$d;
.super Lq/m$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static final h:Landroid/graphics/RectF;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lq/m$d;->h:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Lq/m$f;-><init>()V

    invoke-direct {p0, p1}, Lq/m$d;->q(F)V

    invoke-direct {p0, p2}, Lq/m$d;->u(F)V

    invoke-direct {p0, p3}, Lq/m$d;->r(F)V

    invoke-direct {p0, p4}, Lq/m$d;->p(F)V

    return-void
.end method

.method static synthetic b(Lq/m$d;)F
    .locals 0

    invoke-direct {p0}, Lq/m$d;->k()F

    move-result p0

    return p0
.end method

.method static synthetic c(Lq/m$d;)F
    .locals 0

    invoke-direct {p0}, Lq/m$d;->o()F

    move-result p0

    return p0
.end method

.method static synthetic d(Lq/m$d;)F
    .locals 0

    invoke-direct {p0}, Lq/m$d;->l()F

    move-result p0

    return p0
.end method

.method static synthetic e(Lq/m$d;)F
    .locals 0

    invoke-direct {p0}, Lq/m$d;->j()F

    move-result p0

    return p0
.end method

.method static synthetic f(Lq/m$d;F)V
    .locals 0

    invoke-direct {p0, p1}, Lq/m$d;->s(F)V

    return-void
.end method

.method static synthetic g(Lq/m$d;F)V
    .locals 0

    invoke-direct {p0, p1}, Lq/m$d;->t(F)V

    return-void
.end method

.method static synthetic h(Lq/m$d;)F
    .locals 0

    invoke-direct {p0}, Lq/m$d;->m()F

    move-result p0

    return p0
.end method

.method static synthetic i(Lq/m$d;)F
    .locals 0

    invoke-direct {p0}, Lq/m$d;->n()F

    move-result p0

    return p0
.end method

.method private j()F
    .locals 0

    iget p0, p0, Lq/m$d;->e:F

    return p0
.end method

.method private k()F
    .locals 0

    iget p0, p0, Lq/m$d;->b:F

    return p0
.end method

.method private l()F
    .locals 0

    iget p0, p0, Lq/m$d;->d:F

    return p0
.end method

.method private m()F
    .locals 0

    iget p0, p0, Lq/m$d;->f:F

    return p0
.end method

.method private n()F
    .locals 0

    iget p0, p0, Lq/m$d;->g:F

    return p0
.end method

.method private o()F
    .locals 0

    iget p0, p0, Lq/m$d;->c:F

    return p0
.end method

.method private p(F)V
    .locals 0

    iput p1, p0, Lq/m$d;->e:F

    return-void
.end method

.method private q(F)V
    .locals 0

    iput p1, p0, Lq/m$d;->b:F

    return-void
.end method

.method private r(F)V
    .locals 0

    iput p1, p0, Lq/m$d;->d:F

    return-void
.end method

.method private s(F)V
    .locals 0

    iput p1, p0, Lq/m$d;->f:F

    return-void
.end method

.method private t(F)V
    .locals 0

    iput p1, p0, Lq/m$d;->g:F

    return-void
.end method

.method private u(F)V
    .locals 0

    iput p1, p0, Lq/m$d;->c:F

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lq/m$f;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v0, Lq/m$d;->h:Landroid/graphics/RectF;

    invoke-direct {p0}, Lq/m$d;->k()F

    move-result v1

    invoke-direct {p0}, Lq/m$d;->o()F

    move-result v2

    invoke-direct {p0}, Lq/m$d;->l()F

    move-result v3

    invoke-direct {p0}, Lq/m$d;->j()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lq/m$d;->m()F

    move-result v1

    invoke-direct {p0}, Lq/m$d;->n()F

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, p0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
