.class public Lcom/miui/misound/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/a$b;,
        Lcom/miui/misound/a$a;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:[[Landroid/graphics/drawable/Drawable;

.field private f:Landroid/view/LayoutInflater;

.field g:Lcom/miui/misound/a$a;

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;[[Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/miui/misound/a;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/a;->f:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/miui/misound/a;->e:[[Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lcom/miui/misound/a;->i:I

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/misound/a$b;I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/a;->e:[[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, p2

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p1, Lcom/miui/misound/a$b;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/miui/misound/a$b;->d:Landroid/widget/ImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/misound/a;->d:Landroid/content/Context;

    const v3, 0x7f120244

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/miui/misound/a$b;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lcom/miui/misound/a;->h:I

    if-ne p2, v0, :cond_0

    iget-object v0, p1, Lcom/miui/misound/a$b;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/misound/a;->e:[[Landroid/graphics/drawable/Drawable;

    aget-object p2, v1, p2

    const/4 v1, 0x1

    aget-object p2, p2, v1

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lcom/miui/misound/a$b;->d:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/miui/misound/a;->d:Landroid/content/Context;

    const p2, 0x7f080083

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Lcom/miui/misound/a$b;
    .locals 2

    iget-object p2, p0, Lcom/miui/misound/a;->f:Landroid/view/LayoutInflater;

    const v0, 0x7f0d002d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/misound/a$b;

    invoke-direct {p2, p0, p1}, Lcom/miui/misound/a$b;-><init>(Lcom/miui/misound/a;Landroid/view/View;)V

    return-object p2
.end method

.method public c(Lcom/miui/misound/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/a;->g:Lcom/miui/misound/a$a;

    return-void
.end method

.method public d(I)V
    .locals 1

    iput p1, p0, Lcom/miui/misound/a;->h:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "select id: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/misound/a;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageRecyclerViewAdapter"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget p0, p0, Lcom/miui/misound/a;->i:I

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/miui/misound/a$b;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/a;->a(Lcom/miui/misound/a$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/a;->b(Landroid/view/ViewGroup;I)Lcom/miui/misound/a$b;

    move-result-object p0

    return-object p0
.end method
