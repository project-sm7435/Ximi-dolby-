.class public Lcom/miui/misound/soundid/view/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field d:Landroid/widget/ImageView;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Lcom/miui/misound/soundid/view/MusicWaveView;

.field final synthetic h:Lcom/miui/misound/soundid/view/a;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/view/a;Landroid/view/View;)V
    .locals 4

    iput-object p1, p0, Lcom/miui/misound/soundid/view/a$d;->h:Lcom/miui/misound/soundid/view/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0245

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/a$d;->d:Landroid/widget/ImageView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/a$d;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/a$d;->d:Landroid/widget/ImageView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v3, v3}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/view/a$d;->d:Landroid/widget/ImageView;

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a0247

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/a$d;->e:Landroid/widget/TextView;

    const v0, 0x7f0a0248

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/a$d;->f:Landroid/widget/TextView;

    const v0, 0x7f0a03cc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/misound/soundid/view/MusicWaveView;

    iput-object p2, p0, Lcom/miui/misound/soundid/view/a$d;->g:Lcom/miui/misound/soundid/view/MusicWaveView;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p2, v0}, Lcom/miui/misound/soundid/view/MusicWaveView;->setTargetWaveHeight(F)V

    iget-object p2, p1, Lcom/miui/misound/soundid/view/a;->f:Landroid/content/Context;

    invoke-static {p2}, LH/j;->l(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/misound/soundid/view/a$d;->g:Lcom/miui/misound/soundid/view/MusicWaveView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p1, p1, Lcom/miui/misound/soundid/view/a;->f:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Lcom/miui/misound/soundid/view/MusicWaveView;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/miui/misound/soundid/view/a$d;->g:Lcom/miui/misound/soundid/view/MusicWaveView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/soundid/view/a$d;->h:Lcom/miui/misound/soundid/view/a;

    iget-boolean v0, p1, Lcom/miui/misound/soundid/view/a;->k:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/miui/misound/soundid/view/a;->f:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->m(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/misound/soundid/view/a$d;->h:Lcom/miui/misound/soundid/view/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/misound/soundid/view/a;->f(I)V

    :cond_0
    return-void
.end method
