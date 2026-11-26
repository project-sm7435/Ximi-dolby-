.class Lq/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/g;-><init>(Lq/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq/g;


# direct methods
.method constructor <init>(Lq/g;)V
    .locals 0

    iput-object p1, p0, Lq/g$a;->a:Lq/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lq/m;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-object v0, p0, Lq/g$a;->a:Lq/g;

    invoke-static {v0}, Lq/g;->b(Lq/g;)Ljava/util/BitSet;

    move-result-object v0

    add-int/lit8 v1, p3, 0x4

    invoke-virtual {p1}, Lq/m;->e()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object p0, p0, Lq/g$a;->a:Lq/g;

    invoke-static {p0}, Lq/g;->d(Lq/g;)[Lq/m$g;

    move-result-object p0

    invoke-virtual {p1, p2}, Lq/m;->f(Landroid/graphics/Matrix;)Lq/m$g;

    move-result-object p1

    aput-object p1, p0, p3

    return-void
.end method

.method public b(Lq/m;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-object v0, p0, Lq/g$a;->a:Lq/g;

    invoke-static {v0}, Lq/g;->b(Lq/g;)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {p1}, Lq/m;->e()Z

    move-result v1

    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object p0, p0, Lq/g$a;->a:Lq/g;

    invoke-static {p0}, Lq/g;->c(Lq/g;)[Lq/m$g;

    move-result-object p0

    invoke-virtual {p1, p2}, Lq/m;->f(Landroid/graphics/Matrix;)Lq/m$g;

    move-result-object p1

    aput-object p1, p0, p3

    return-void
.end method
