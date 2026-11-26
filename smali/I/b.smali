.class public LI/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Landroid/graphics/Rect;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, LI/b;->d:I

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LI/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LI/b;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LI/b;->b:Landroid/graphics/Rect;

    :cond_0
    iget-object p0, p0, LI/b;->b:Landroid/graphics/Rect;

    return-object p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, LI/b;->a:I

    return p0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, LI/b;->d:I

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LI/b;->c:Ljava/lang/String;

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, LI/b;->a:I

    return-void
.end method
