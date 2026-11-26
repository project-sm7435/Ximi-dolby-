.class Lcom/miui/misound/playervolume/a$e;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/playervolume/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/playervolume/a;


# direct methods
.method constructor <init>(Lcom/miui/misound/playervolume/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$e;->a:Lcom/miui/misound/playervolume/a;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$e;->a:Lcom/miui/misound/playervolume/a;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->q:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$e;->a:Lcom/miui/misound/playervolume/a;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/miui/misound/playervolume/a$e;->a:Lcom/miui/misound/playervolume/a;

    iget-object v3, v3, Lcom/miui/misound/playervolume/a;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/miui/misound/playervolume/a$e;->a:Lcom/miui/misound/playervolume/a;

    iget-object v3, v3, Lcom/miui/misound/playervolume/a;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-ne v2, p1, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v3}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v4, p0, Lcom/miui/misound/playervolume/a$e;->a:Lcom/miui/misound/playervolume/a;

    iget-object v4, v4, Lcom/miui/misound/playervolume/a;->q:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
