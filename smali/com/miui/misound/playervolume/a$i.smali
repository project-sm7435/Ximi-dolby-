.class public Lcom/miui/misound/playervolume/a$i;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/playervolume/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/playervolume/a$i$a;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private e:Landroid/content/Context;

.field final synthetic f:Lcom/miui/misound/playervolume/a;


# direct methods
.method constructor <init>(Lcom/miui/misound/playervolume/a;Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/miui/misound/playervolume/a$i;->f:Lcom/miui/misound/playervolume/a;

    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/miui/misound/playervolume/a$i;->d:Ljava/util/List;

    iget-object v2, v1, Lcom/miui/misound/playervolume/a;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/miui/misound/playervolume/a$i;->e:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070118

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v3, v0, Lcom/miui/misound/playervolume/a$i;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07011b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    iget-object v4, v1, Lcom/miui/misound/playervolume/a;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, v0, Lcom/miui/misound/playervolume/a$i;->e:Landroid/content/Context;

    invoke-static {v4}, LJ0/a;->I(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    :goto_0
    iget-object v5, v1, Lcom/miui/misound/playervolume/a;->u:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v4

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_6

    iget-object v8, v0, Lcom/miui/misound/playervolume/a$i;->e:Landroid/content/Context;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0d0065

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    add-int/lit8 v9, v5, -0x1

    if-ge v7, v9, :cond_1

    move v11, v4

    goto :goto_2

    :cond_1
    iget-object v11, v1, Lcom/miui/misound/playervolume/a;->u:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    mul-int/2addr v9, v4

    sub-int/2addr v11, v9

    :goto_2
    move v9, v6

    :goto_3
    if-ge v9, v4, :cond_5

    if-ge v9, v11, :cond_4

    iget-object v12, v1, Lcom/miui/misound/playervolume/a;->u:Ljava/util/List;

    mul-int v13, v4, v7

    add-int/2addr v13, v9

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/misound/playervolume/a$l;

    invoke-virtual {v12}, Lcom/miui/misound/playervolume/a$l;->a()V

    const/4 v14, 0x1

    if-le v5, v14, :cond_3

    iget-object v15, v1, Lcom/miui/misound/playervolume/a;->u:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v14

    if-ne v13, v15, :cond_3

    iget-object v13, v12, Lcom/miui/misound/playervolume/a$l;->a:Landroid/view/View;

    const v14, 0x7f0a03c7

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    move v6, v2

    :goto_4
    add-int/lit8 v10, v7, 0x1

    if-ne v10, v5, :cond_2

    add-int/lit8 v10, v4, -0x1

    if-ge v15, v10, :cond_2

    add-float/2addr v6, v3

    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    goto :goto_4

    :cond_2
    float-to-int v6, v6

    invoke-virtual {v13, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    iget-object v6, v12, Lcom/miui/misound/playervolume/a$l;->a:Landroid/view/View;

    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v6, v12, Lcom/miui/misound/playervolume/a$l;->a:Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    iget-object v6, v0, Lcom/miui/misound/playervolume/a$i;->d:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/miui/misound/playervolume/a$i;->e:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v8, 0x7f0d0064

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v10, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iget-object v8, v1, Lcom/miui/misound/playervolume/a;->r:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v6, v9

    goto/16 :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public a(Lcom/miui/misound/playervolume/a$i$a;I)V
    .locals 2

    const-string v0, "MediaVolumeConr"

    const-string v1, "ExpandPageAdapter onBindViewHolder updateTimeOut"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$i;->f:Lcom/miui/misound/playervolume/a;

    invoke-virtual {v0}, Lcom/miui/misound/playervolume/a;->E()V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object p1, p1, Lcom/miui/misound/playervolume/a$i$a;->d:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$i;->d:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Lcom/miui/misound/playervolume/a$i$a;
    .locals 3

    new-instance p2, Lcom/miui/misound/playervolume/a$i$a;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$i;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0111

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/miui/misound/playervolume/a$i$a;-><init>(Lcom/miui/misound/playervolume/a$i;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$i;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/miui/misound/playervolume/a$i$a;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/playervolume/a$i;->a(Lcom/miui/misound/playervolume/a$i$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/playervolume/a$i;->b(Landroid/view/ViewGroup;I)Lcom/miui/misound/playervolume/a$i$a;

    move-result-object p0

    return-object p0
.end method
