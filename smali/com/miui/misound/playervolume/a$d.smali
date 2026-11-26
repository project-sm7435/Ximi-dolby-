.class Lcom/miui/misound/playervolume/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/playervolume/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/playervolume/a;


# direct methods
.method constructor <init>(Lcom/miui/misound/playervolume/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$d;->d:Lcom/miui/misound/playervolume/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/miui/misound/playervolume/a$d;->d:Lcom/miui/misound/playervolume/a;

    iget-object p1, p1, Lcom/miui/misound/playervolume/a;->q:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/miui/misound/playervolume/a$d;->d:Lcom/miui/misound/playervolume/a;

    iget-object p1, p1, Lcom/miui/misound/playervolume/a;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    iget-object v2, p0, Lcom/miui/misound/playervolume/a$d;->d:Lcom/miui/misound/playervolume/a;

    iget-object v2, v2, Lcom/miui/misound/playervolume/a;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/miui/misound/playervolume/a$d;->d:Lcom/miui/misound/playervolume/a;

    iget-object v2, v2, Lcom/miui/misound/playervolume/a;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v3, p0, Lcom/miui/misound/playervolume/a$d;->d:Lcom/miui/misound/playervolume/a;

    iget-object v3, v3, Lcom/miui/misound/playervolume/a;->q:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
