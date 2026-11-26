.class public Lt/c;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/c$a;,
        Lt/c$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;

.field private e:LL/d;

.field private f:Z


# direct methods
.method public constructor <init>(LL/c;)V
    .locals 7

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    check-cast p1, LL/d;

    iput-object p1, p0, Lt/c;->e:LL/d;

    invoke-virtual {p1}, LL/d;->D()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lt/c;->e:LL/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt/c;->e:LL/d;

    invoke-virtual {v0}, LL/d;->B()[I

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lt/c;->d:Ljava/util/ArrayList;

    array-length v1, v0

    if-nez v1, :cond_0

    new-instance v0, Lt/b;

    invoke-direct {v0, p0, p1}, Lt/b;-><init>(Lt/c;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lt/c;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    aget v2, v0, v1

    invoke-direct {p0, v2}, Lt/c;->b(I)I

    move-result v2

    if-eqz v2, :cond_1

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lt/c;->d:Ljava/util/ArrayList;

    new-instance v3, Lt/c$a;

    aget v4, v0, v1

    invoke-direct {p0, v4}, Lt/c;->b(I)I

    move-result v4

    aget v5, v0, v1

    invoke-direct {p0, v5}, Lt/c;->d(I)I

    move-result v5

    aget v6, v0, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lt/c$a;-><init>(III)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DiracHeadsetAdapter: add error headsets[i]: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v0, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " currHeadset.containsKey(headsets[i]): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DiracHeadsetAdapter"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public static synthetic a(Lt/c;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lt/c;->f(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method private b(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-static {}, Lt/r;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f08049a

    return p0

    :pswitch_2
    invoke-static {}, Lt/r;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f08049f

    return p0

    :pswitch_3
    const p0, 0x7f080489

    return p0

    :pswitch_4
    const p0, 0x7f080488

    return p0

    :pswitch_5
    const p0, 0x7f080496

    return p0

    :pswitch_6
    const p0, 0x7f080494

    return p0

    :pswitch_7
    invoke-static {}, Lt/r;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080497

    return p0

    :pswitch_8
    invoke-static {}, Lt/r;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080498

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_9
    const p0, 0x7f080492

    return p0

    :pswitch_a
    const p0, 0x7f08048f

    return p0

    :pswitch_b
    const p0, 0x7f08049b

    return p0

    :pswitch_c
    const p0, 0x7f0804a0

    return p0

    :pswitch_d
    const p0, 0x7f08048b

    return p0

    :pswitch_e
    const p0, 0x7f080495

    return p0

    :pswitch_f
    const p0, 0x7f08048a

    return p0

    :pswitch_10
    const p0, 0x7f080491

    return p0

    :pswitch_11
    const p0, 0x7f08049e

    return p0

    :pswitch_12
    const p0, 0x7f0804a2

    return p0

    :pswitch_13
    const p0, 0x7f080490

    return p0

    :pswitch_14
    const p0, 0x7f0804a1

    return p0

    :pswitch_15
    const p0, 0x7f08049d

    return p0

    :pswitch_16
    const p0, 0x7f080487

    return p0

    :pswitch_17
    const p0, 0x7f08049c

    return p0

    :pswitch_18
    const p0, 0x7f080493

    return p0

    :pswitch_19
    const p0, 0x7f08048e

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private d(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-static {}, Lt/r;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f12022d

    return p0

    :pswitch_2
    invoke-static {}, Lt/r;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f120238

    return p0

    :pswitch_3
    const p0, 0x7f12021c

    return p0

    :pswitch_4
    const p0, 0x7f12021b

    return p0

    :pswitch_5
    const p0, 0x7f120236

    return p0

    :pswitch_6
    const p0, 0x7f120229

    return p0

    :pswitch_7
    invoke-static {}, Lt/r;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f12022b

    return p0

    :pswitch_8
    invoke-static {}, Lt/r;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f12022c

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_9
    const p0, 0x7f120227

    return p0

    :pswitch_a
    const p0, 0x7f120223

    return p0

    :pswitch_b
    const p0, 0x7f12021d

    return p0

    :pswitch_c
    const p0, 0x7f120239

    return p0

    :pswitch_d
    const p0, 0x7f120225

    return p0

    :pswitch_e
    const p0, 0x7f12022a

    return p0

    :pswitch_f
    const p0, 0x7f12021e

    return p0

    :pswitch_10
    const p0, 0x7f120226

    return p0

    :pswitch_11
    const p0, 0x7f120234

    return p0

    :pswitch_12
    const p0, 0x7f120237

    return p0

    :pswitch_13
    const p0, 0x7f120224

    return p0

    :pswitch_14
    const p0, 0x7f120235

    return p0

    :pswitch_15
    const p0, 0x7f120232

    return p0

    :pswitch_16
    const p0, 0x7f120233

    return p0

    :pswitch_17
    const p0, 0x7f120230

    return p0

    :pswitch_18
    const p0, 0x7f120228

    return p0

    :pswitch_19
    const p0, 0x7f12021f

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private synthetic f(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object p3, p0, Lt/c;->d:Ljava/util/ArrayList;

    new-instance v0, Lt/c$a;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lt/c;->b(I)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lt/c;->d(I)I

    move-result p0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, v1, p0, p1}, Lt/c$a;-><init>(III)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public c(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lt/c;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lt/c;->e(I)I

    move-result v1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public e(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lt/c;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/c$a;

    iget p0, p0, Lt/c$a;->c:I

    return p0
.end method

.method public g()I
    .locals 9

    const-string v0, "notifyChangeIfNeed() ..."

    const-string v1, "DiracHeadsetAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lt/c;->f:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt/c;->e:LL/d;

    if-eqz v0, :cond_1

    const-string v0, "notifyChangeIfNeed notify change ..."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/c;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt/c;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Lt/c;->e:LL/d;

    invoke-virtual {v0}, LL/d;->B()[I

    move-result-object v0

    iget-object v1, p0, Lt/c;->e:LL/d;

    invoke-virtual {v1}, LL/d;->D()Ljava/util/Map;

    move-result-object v1

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget v4, v0, v3

    invoke-direct {p0, v4}, Lt/c;->b(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lt/c;->d:Ljava/util/ArrayList;

    new-instance v5, Lt/c$a;

    aget v6, v0, v3

    invoke-direct {p0, v6}, Lt/c;->b(I)I

    move-result v6

    aget v7, v0, v3

    invoke-direct {p0, v7}, Lt/c;->d(I)I

    move-result v7

    aget v8, v0, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v5, v6, v7, v8}, Lt/c$a;-><init>(III)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lt/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0d012f

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lt/c$b;

    invoke-direct {p3, p2}, Lt/c$b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lt/c;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/c$a;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/c$b;

    iget-object p3, p1, Lt/c$b;->a:Landroid/widget/ImageView;

    iget v0, p0, Lt/c$a;->a:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Lt/c$b;->b:Landroid/widget/TextView;

    iget p0, p0, Lt/c$a;->b:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutDirection(I)V

    return-object p2
.end method
