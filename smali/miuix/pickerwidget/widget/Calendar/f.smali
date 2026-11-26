.class Lmiuix/pickerwidget/widget/Calendar/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/pickerwidget/widget/Calendar/f$b;,
        Lmiuix/pickerwidget/widget/Calendar/f$a;
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:[I

.field private i:J

.field private j:J

.field private k:Z

.field private l:La1/a;

.field private m:Lmiuix/pickerwidget/widget/Calendar/f$b;

.field private final n:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLmiuix/pickerwidget/widget/Calendar/f$b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->k:Z

    new-instance v0, La1/a;

    invoke-direct {v0}, La1/a;-><init>()V

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:La1/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Landroid/view/LayoutInflater;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->h:[I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:La1/a;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, La1/a;->A(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->f:I

    iput-wide p2, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:J

    iput-wide p4, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:J

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:La1/a;

    invoke-virtual {p1, p2, p3}, La1/a;->T(J)La1/a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, La1/a;->A(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->d:I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:La1/a;

    invoke-virtual {p1, p4, p5}, La1/a;->T(J)La1/a;

    move-result-object p1

    invoke-virtual {p1, p2}, La1/a;->A(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->e:I

    iput-object p6, p0, Lmiuix/pickerwidget/widget/Calendar/f;->m:Lmiuix/pickerwidget/widget/Calendar/f$b;

    return-void
.end method

.method static synthetic a(Lmiuix/pickerwidget/widget/Calendar/f;)Lmiuix/pickerwidget/widget/Calendar/f$b;
    .locals 0

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->m:Lmiuix/pickerwidget/widget/Calendar/f$b;

    return-object p0
.end method


# virtual methods
.method b(II)I
    .locals 0

    iget p0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->d:I

    sub-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr p1, p2

    return p1
.end method

.method c(I)[I
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->h:[I

    iget p0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->d:I

    div-int/lit8 v1, p1, 0xc

    add-int/2addr p0, v1

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    rem-int/lit8 p1, p1, 0xc

    aput p1, v0, p0

    return-object v0
.end method

.method d()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->k:Z

    return p0
.end method

.method e(I)V
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->f:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method f(I)V
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method g(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->k:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->k:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->e:I

    iget p0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->d:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0xc

    return v0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method i(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:La1/a;

    invoke-virtual {v0, p1, p2}, La1/a;->T(J)La1/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La1/a;->A(I)I

    move-result v0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->e:I

    iput-wide p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->j:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method j(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->l:La1/a;

    invoke-virtual {v0, p1, p2}, La1/a;->T(J)La1/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La1/a;->A(I)I

    move-result v0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->d:I

    iput-wide p1, p0, Lmiuix/pickerwidget/widget/Calendar/f;->i:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public k(Lmiuix/pickerwidget/widget/Calendar/f$a;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lmiuix/pickerwidget/widget/Calendar/f;->c(I)[I

    move-result-object p2

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->g:I

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmiuix/pickerwidget/widget/Calendar/f$a;->d:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    invoke-virtual {v1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->r(I)V

    :cond_0
    iget-object v0, p1, Lmiuix/pickerwidget/widget/Calendar/f$a;->d:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget p2, p2, v2

    iget v2, p0, Lmiuix/pickerwidget/widget/Calendar/f;->f:I

    invoke-virtual {v0, v1, p2, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->t(III)V

    iget-object p1, p1, Lmiuix/pickerwidget/widget/Calendar/f$a;->d:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    iget-boolean p0, p0, Lmiuix/pickerwidget/widget/Calendar/f;->k:Z

    invoke-virtual {p1, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->s(Z)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lmiuix/pickerwidget/widget/Calendar/f$a;
    .locals 2

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/f;->n:Landroid/view/LayoutInflater;

    sget v0, LZ0/g;->a:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/pickerwidget/widget/Calendar/f$a;

    invoke-direct {p2, p0, p1}, Lmiuix/pickerwidget/widget/Calendar/f$a;-><init>(Lmiuix/pickerwidget/widget/Calendar/f;Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lmiuix/pickerwidget/widget/Calendar/f$a;

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/f;->k(Lmiuix/pickerwidget/widget/Calendar/f$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/f;->l(Landroid/view/ViewGroup;I)Lmiuix/pickerwidget/widget/Calendar/f$a;

    move-result-object p0

    return-object p0
.end method
