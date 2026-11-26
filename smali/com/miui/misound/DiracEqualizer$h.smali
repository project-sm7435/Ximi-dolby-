.class Lcom/miui/misound/DiracEqualizer$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/DiracEqualizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer$h;->b:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/miui/misound/DiracEqualizer$h;->h(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/miui/misound/DiracEqualizer;->k(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x7

    new-array v1, v1, [F

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-static {v5}, Lcom/miui/misound/DiracEqualizer;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p1, v5, v1}, Lcom/miui/misound/DiracEqualizer;->l(Landroid/content/Context;Ljava/lang/String;[F)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    new-instance v7, Lcom/miui/misound/DiracEqualizer$g;

    invoke-static {v5}, Lcom/miui/misound/DiracEqualizer;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v5, v8, v1, v3}, Lcom/miui/misound/DiracEqualizer$g;-><init>(Ljava/lang/String;Ljava/lang/String;[FI)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private h(Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030012

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f030013

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    new-array v1, v1, [F

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3, v1}, Lcom/miui/misound/DiracEqualizer;->b(Ljava/lang/String;[F)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    new-instance v4, Lcom/miui/misound/DiracEqualizer$g;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dirac_eq_preset#"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v0, v2

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v1, v7}, Lcom/miui/misound/DiracEqualizer$g;-><init>(Ljava/lang/String;Ljava/lang/String;[FI)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[F)Lcom/miui/misound/DiracEqualizer$g;
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/miui/misound/DiracEqualizer;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/misound/DiracEqualizer$h;->b(Ljava/lang/String;)Lcom/miui/misound/DiracEqualizer$g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lcom/miui/misound/DiracEqualizer$g;->a([F)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/miui/misound/DiracEqualizer$g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lcom/miui/misound/DiracEqualizer$g;-><init>(Ljava/lang/String;Ljava/lang/String;[FI)V

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer$h;->b:Landroid/content/Context;

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/miui/misound/DiracEqualizer;->n(Landroid/content/Context;Ljava/util/List;)V

    :goto_0
    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$h;->b:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/miui/misound/DiracEqualizer;->o(Landroid/content/Context;Lcom/miui/misound/DiracEqualizer$g;)V

    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/miui/misound/DiracEqualizer$g;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/DiracEqualizer$g;

    iget-object v1, v0, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/miui/misound/DiracEqualizer$g;
    .locals 0

    invoke-static {p1}, Lcom/miui/misound/DiracEqualizer;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/misound/DiracEqualizer$h;->b(Ljava/lang/String;)Lcom/miui/misound/DiracEqualizer$g;

    move-result-object p0

    return-object p0
.end method

.method public d(I)Lcom/miui/misound/DiracEqualizer$g;
    .locals 1

    if-gez p1, :cond_0

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/DiracEqualizer$g;

    return-object p0
.end method

.method public e()Lcom/miui/misound/DiracEqualizer$g;
    .locals 1

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/DiracEqualizer$g;

    return-object p0
.end method

.method public f()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/misound/DiracEqualizer$g;

    add-int/lit8 v3, v1, 0x1

    iget-object v2, v2, Lcom/miui/misound/DiracEqualizer$g;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public g(Lcom/miui/misound/DiracEqualizer$g;)I
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/misound/DiracEqualizer$g;

    iget-object v1, v1, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public i(Lcom/miui/misound/DiracEqualizer$g;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/miui/misound/DiracEqualizer$g;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer$h;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/DiracEqualizer$h;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/miui/misound/DiracEqualizer;->n(Landroid/content/Context;Ljava/util/List;)V

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$h;->b:Landroid/content/Context;

    iget-object p1, p1, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/misound/DiracEqualizer;->r(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
