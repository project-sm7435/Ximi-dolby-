.class Lh1/l$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field private f:Z

.field private g:Z

.field final synthetic h:Lh1/l;


# direct methods
.method private constructor <init>(Lh1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/l$d;->h:Lh1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lh1/l$d;->a:Landroid/graphics/RectF;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lh1/l$d;->b:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lh1/l$d;->c:Z

    .line 5
    iput-boolean p1, p0, Lh1/l$d;->d:Z

    .line 6
    iput p1, p0, Lh1/l$d;->e:I

    .line 7
    iput-boolean p1, p0, Lh1/l$d;->f:Z

    .line 8
    iput-boolean p1, p0, Lh1/l$d;->g:Z

    return-void
.end method

.method synthetic constructor <init>(Lh1/l;Lh1/l$a;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lh1/l$d;-><init>(Lh1/l;)V

    return-void
.end method

.method static synthetic a(Lh1/l$d;)Z
    .locals 0

    iget-boolean p0, p0, Lh1/l$d;->f:Z

    return p0
.end method

.method static synthetic b(Lh1/l$d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lh1/l$d;->f:Z

    return p1
.end method

.method static synthetic c(Lh1/l$d;)Z
    .locals 0

    iget-boolean p0, p0, Lh1/l$d;->g:Z

    return p0
.end method

.method static synthetic d(Lh1/l$d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lh1/l$d;->g:Z

    return p1
.end method
