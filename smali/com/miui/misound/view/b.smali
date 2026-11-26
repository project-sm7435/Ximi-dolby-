.class public Lcom/miui/misound/view/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/view/b$b;,
        Lcom/miui/misound/view/b$a;
    }
.end annotation


# instance fields
.field private final d:[Ljava/lang/String;

.field private e:Landroid/content/Context;

.field private f:Landroid/content/res/TypedArray;

.field private g:Landroid/view/LayoutInflater;

.field h:Lcom/miui/misound/view/b$a;

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/miui/misound/view/b;->e:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/view/b;->g:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/miui/misound/view/b;->f:Landroid/content/res/TypedArray;

    iput p4, p0, Lcom/miui/misound/view/b;->j:I

    iput-object p3, p0, Lcom/miui/misound/view/b;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/misound/view/b$b;I)V
    .locals 3

    iget-object v0, p1, Lcom/miui/misound/view/b$b;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/misound/view/b;->f:Landroid/content/res/TypedArray;

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/miui/misound/view/b$b;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/misound/view/b;->d:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/miui/misound/view/b$b;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/misound/view/b;->e:Landroid/content/Context;

    const v2, 0x7f080084

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/miui/misound/view/b$b;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/misound/view/b;->d:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/miui/misound/view/b$b;->f:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v0, p0, Lcom/miui/misound/view/b;->i:I

    const-string v1, ","

    if-ne p2, v0, :cond_0

    iget-object p2, p1, Lcom/miui/misound/view/b$b;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/misound/view/b;->e:Landroid/content/Context;

    const v2, 0x7f080083

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lcom/miui/misound/view/b$b;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lcom/miui/misound/view/b$b;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/miui/misound/view/b$b;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/misound/view/b;->e:Landroid/content/Context;

    const p1, 0x7f12009c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/miui/misound/view/b$b;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/miui/misound/view/b$b;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/misound/view/b;->e:Landroid/content/Context;

    const v2, 0x7f12009b

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/misound/view/b;->e:Landroid/content/Context;

    const p1, 0x7f12009a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Lcom/miui/misound/view/b$b;
    .locals 2

    iget-object p2, p0, Lcom/miui/misound/view/b;->g:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0031

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/misound/view/b$b;

    invoke-direct {p2, p0, p1}, Lcom/miui/misound/view/b$b;-><init>(Lcom/miui/misound/view/b;Landroid/view/View;)V

    return-object p2
.end method

.method public c(Lcom/miui/misound/view/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/b;->h:Lcom/miui/misound/view/b$a;

    return-void
.end method

.method public d(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GeqRecyclerViewAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/misound/view/b;->i:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput p1, p0, Lcom/miui/misound/view/b;->i:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget p0, p0, Lcom/miui/misound/view/b;->j:I

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/miui/misound/view/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/view/b;->a(Lcom/miui/misound/view/b$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/view/b;->b(Landroid/view/ViewGroup;I)Lcom/miui/misound/view/b$b;

    move-result-object p0

    return-object p0
.end method
