.class Lh1/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/l;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh1/l;


# direct methods
.method constructor <init>(Lh1/l;)V
    .locals 0

    iput-object p1, p0, Lh1/l$b;->a:Lh1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;LR0/j$d;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object p3, p0, Lh1/l$b;->a:Lh1/l;

    invoke-static {p3, p1}, Lh1/l;->S(Lh1/l;Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p3

    invoke-virtual {p1, p3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lh1/l$b;->a:Lh1/l;

    invoke-static {p3}, Lh1/l;->T(Lh1/l;)Landroidx/core/graphics/Insets;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lh1/l$b;->a:Lh1/l;

    invoke-static {p3}, Lh1/l;->T(Lh1/l;)Landroidx/core/graphics/Insets;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/core/graphics/Insets;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-object p2

    :cond_2
    iget-object p3, p0, Lh1/l$b;->a:Lh1/l;

    invoke-static {p3, p1}, Lh1/l;->U(Lh1/l;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    iget-object p1, p0, Lh1/l$b;->a:Lh1/l;

    iget-boolean p3, p1, Lh1/l;->y:Z

    if-eqz p3, :cond_3

    invoke-static {p1}, Lh1/l;->V(Lh1/l;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lh1/l$b;->a:Lh1/l;

    invoke-static {v0}, Lh1/l;->T(Lh1/l;)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-static {p1, p3, v0}, Lh1/l;->W(Lh1/l;Landroid/view/View;Landroidx/core/graphics/Insets;)V

    :cond_3
    iget-object p0, p0, Lh1/l$b;->a:Lh1/l;

    invoke-static {p0}, Lh1/l;->T(Lh1/l;)Landroidx/core/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lh1/l;->J(Lh1/l;Landroidx/core/graphics/Insets;)V

    return-object p2
.end method
