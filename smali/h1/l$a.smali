.class Lh1/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/l;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lh1/l;


# direct methods
.method constructor <init>(Lh1/l;)V
    .locals 0

    iput-object p1, p0, Lh1/l$a;->d:Lh1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0}, Lh1/l$a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private static synthetic b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->endAnimations()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lh1/l$a;->d:Lh1/l;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_4

    :cond_0
    iget-object p2, p0, Lh1/l$a;->d:Lh1/l;

    invoke-static {p2}, Lh1/l;->I(Lh1/l;)Lh1/l$c;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lh1/l$a;->d:Lh1/l;

    invoke-static {p2}, Lh1/l;->I(Lh1/l;)Lh1/l$c;

    move-result-object p2

    invoke-virtual {p2, p5}, Lh1/l$c;->w(I)V

    :cond_1
    iget-object p2, p0, Lh1/l$a;->d:Lh1/l;

    invoke-static {p2}, Lh1/l;->O(Lh1/l;)LD0/b;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lh1/l$a;->d:Lh1/l;

    invoke-static {p2}, Lh1/l;->O(Lh1/l;)LD0/b;

    move-result-object p3

    invoke-static {p2, p1, p3, p4, p5}, Lh1/l;->P(Lh1/l;Landroid/content/Context;LD0/b;II)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lh1/l$a;->d:Lh1/l;

    invoke-virtual {p1}, Lh1/l;->a0()I

    move-result p1

    iget-object p2, p0, Lh1/l$a;->d:Lh1/l;

    invoke-static {p2}, Lh1/l;->Q(Lh1/l;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lh1/l$a;->d:Lh1/l;

    invoke-static {p3}, Lh1/l;->Q(Lh1/l;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    iget-object p3, p0, Lh1/l$a;->d:Lh1/l;

    invoke-static {p3}, Lh1/l;->Q(Lh1/l;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LD0/a;

    invoke-interface {p3, p1}, LD0/a;->r(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lh1/l$a;->d:Lh1/l;

    invoke-virtual {p2, p1}, Lh1/l;->r(I)V

    iget-object p2, p0, Lh1/l$a;->d:Lh1/l;

    invoke-virtual {p2}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p0, Lh1/l$a;->d:Lh1/l;

    invoke-static {p3}, Lh1/l;->R(Lh1/l;)Lh1/m;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lh1/l$a;->d:Lh1/l;

    invoke-static {p0}, Lh1/l;->R(Lh1/l;)Lh1/m;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh1/m;->r(I)V

    :cond_3
    new-instance p0, Lh1/k;

    invoke-direct {p0, p2}, Lh1/k;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
