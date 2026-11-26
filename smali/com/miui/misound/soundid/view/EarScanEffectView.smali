.class public Lcom/miui/misound/soundid/view/EarScanEffectView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field d:Landroid/content/Context;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/TextView;

.field g:Lcom/miui/misound/soundid/view/PlayView;

.field h:Landroid/widget/ImageView;

.field i:Landroid/widget/ImageView;

.field j:Z

.field k:Z

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->c()V

    invoke-direct {p0, p1, p2}, Lcom/miui/misound/soundid/view/EarScanEffectView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lt/v;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->l:I

    iget-object p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->f:Landroid/widget/TextView;

    iget p0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->l:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0050

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0396

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->e:Landroid/widget/TextView;

    const v0, 0x7f0a0140

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->f:Landroid/widget/TextView;

    const v0, 0x7f0a0395

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/soundid/view/PlayView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->g:Lcom/miui/misound/soundid/view/PlayView;

    const v0, 0x7f0a039a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->h:Landroid/widget/ImageView;

    const v0, 0x7f0a0399

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->i:Landroid/widget/ImageView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->k:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->k:Z

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->k:Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->k:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->k:Z

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->j:Z

    iput-boolean v1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->k:Z

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->k:Z

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setPlayState(Z)V

    iget-boolean v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->j:Z

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setSelectState(Z)V

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setPlayState(Z)V

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setSelectState(Z)V

    return-void
.end method

.method public getSelectState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->j:Z

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "EarScanEffectView"

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "onClick: layout_effect_view"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :sswitch_1
    const-string p1, "onClick: v_ear_scan_effect_touch_area"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->j:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setSelectState(Z)V

    iget-boolean p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->j:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->k:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setPlayState(Z)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0140 -> :sswitch_1
        0x7f0a01c1 -> :sswitch_0
        0x7f0a0395 -> :sswitch_1
        0x7f0a0396 -> :sswitch_1
        0x7f0a039a -> :sswitch_1
    .end sparse-switch
.end method

.method public setPlayState(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->k:Z

    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->g:Lcom/miui/misound/soundid/view/PlayView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const p1, 0x7f1200b1

    goto :goto_1

    :cond_1
    const p1, 0x7f1200b2

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->f:Landroid/widget/TextView;

    iget p0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->l:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setSelectState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->j:Z

    iget-object p0, p0, Lcom/miui/misound/soundid/view/EarScanEffectView;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
