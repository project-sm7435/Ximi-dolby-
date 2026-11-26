.class Ll1/d$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/d$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p2, p0, Ll1/d$g;->b:I

    iput p3, p0, Ll1/d$g;->c:I

    iput p4, p0, Ll1/d$g;->d:I

    iput p5, p0, Ll1/d$g;->e:I

    return-void
.end method

.method static synthetic a(Ll1/d$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    iget-object p0, p0, Ll1/d$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method static synthetic b(Ll1/d$g;)I
    .locals 0

    iget p0, p0, Ll1/d$g;->b:I

    return p0
.end method

.method static synthetic c(Ll1/d$g;)I
    .locals 0

    iget p0, p0, Ll1/d$g;->c:I

    return p0
.end method

.method static synthetic d(Ll1/d$g;)I
    .locals 0

    iget p0, p0, Ll1/d$g;->d:I

    return p0
.end method

.method static synthetic e(Ll1/d$g;)I
    .locals 0

    iget p0, p0, Ll1/d$g;->e:I

    return p0
.end method
