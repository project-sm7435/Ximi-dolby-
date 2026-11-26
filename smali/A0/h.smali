.class public LA0/h;
.super LA0/a;
.source "SourceFile"


# instance fields
.field private j:Landroid/view/View;

.field private k:Ljava/util/Map;


# direct methods
.method protected constructor <init>(Landroid/view/LayoutInflater;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LA0/a;-><init>(Landroid/view/LayoutInflater;Ljava/util/List;)V

    iput-object p3, p0, LA0/h;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, LA0/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    if-nez p1, :cond_0

    sget p1, Lm0/h;->y0:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    iput-object p2, p0, LA0/h;->j:Landroid/view/View;

    :cond_0
    return-object p2
.end method

.method public k(I)V
    .locals 9

    iget-object v0, p0, LA0/a;->d:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LA0/a;->d:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/e;

    invoke-virtual {v0}, LA0/e;->a()I

    move-result v0

    iget-object v3, p0, LA0/h;->k:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Boolean;

    if-nez v3, :cond_1

    iget-object v3, p0, LA0/a;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    new-array v3, v3, [Ljava/lang/Boolean;

    :cond_1
    move v4, v2

    :goto_0
    iget-object v5, p0, LA0/a;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    iget-object v5, p0, LA0/a;->d:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/e;

    instance-of v6, v5, LA0/f;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    check-cast v5, LA0/f;

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, LA0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lmiuix/appcompat/internal/view/menu/f;->isCheckable()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-boolean v6, v5, LA0/f;->f:Z

    if-nez v6, :cond_6

    if-lt v4, v1, :cond_6

    add-int/lit8 v6, v4, -0x2

    invoke-virtual {v5}, LA0/e;->a()I

    move-result v8

    if-ne v8, p1, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    move v8, v2

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v3, v6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, LA0/c;->f:LA0/c;

    goto :goto_3

    :cond_5
    sget-object v6, LA0/c;->e:LA0/c;

    :goto_3
    iput-object v6, v5, LA0/f;->d:LA0/c;

    invoke-virtual {v5}, LA0/f;->c()Z

    move-result v5

    invoke-virtual {v7, v5}, Lmiuix/appcompat/internal/view/menu/f;->setChecked(Z)Landroid/view/MenuItem;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    iget-object p1, p0, LA0/h;->k:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_8
    :goto_4
    return-void
.end method
