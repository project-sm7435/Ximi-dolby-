.class public Lmiuix/appcompat/app/G;
.super Lmiuix/appcompat/app/p;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:Landroid/os/Handler;

.field private j:Lmiuix/androidbasewidget/widget/ProgressBar;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/text/NumberFormat;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Landroid/view/View;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Ljava/lang/CharSequence;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/p;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/app/G;->m:I

    invoke-direct {p0}, Lmiuix/appcompat/app/G;->L()V

    return-void
.end method

.method static synthetic C(Lmiuix/appcompat/app/G;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/G;->y:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic D(Lmiuix/appcompat/app/G;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/G;->k:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic E(Lmiuix/appcompat/app/G;)Ljava/text/NumberFormat;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/G;->o:Ljava/text/NumberFormat;

    return-object p0
.end method

.method static synthetic F(Lmiuix/appcompat/app/G;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/G;->l:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic G(Lmiuix/appcompat/app/G;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/app/G;->q:I

    return p0
.end method

.method static synthetic H(Lmiuix/appcompat/app/G;)Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object p0
.end method

.method private I()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/G;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lm0/h;->J:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/G;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v1, p0, Lmiuix/appcompat/app/G;->u:I

    sget v2, Lm0/j;->J:I

    if-ne v1, v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    mul-int/lit8 v2, v2, 0x2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lmiuix/appcompat/app/G;->v:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private L()V
    .locals 1

    const-string v0, "%1d/%2d"

    iput-object v0, p0, Lmiuix/appcompat/app/G;->n:Ljava/lang/String;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/G;->o:Ljava/text/NumberFormat;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    return-void
.end method

.method private M()V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/G;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/G;->B:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/G;->B:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public J(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->incrementProgressBy(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/G;->M()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/G;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/appcompat/app/G;->s:I

    :goto_0
    return-void
.end method

.method public K(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->incrementSecondaryProgressBy(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/G;->M()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/G;->t:I

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/appcompat/app/G;->t:I

    :goto_0
    return-void
.end method

.method public N(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiuix/appcompat/app/G;->z:Z

    :goto_0
    return-void
.end method

.method public O(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/androidbasewidget/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/G;->x:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public P(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/G;->M()V

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/appcompat/app/G;->p:I

    :goto_0
    return-void
.end method

.method public Q(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/G;->q:I

    iget-boolean p1, p0, Lmiuix/appcompat/app/G;->A:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/G;->M()V

    :cond_0
    return-void
.end method

.method public R(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/G;->w:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public S(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/G;->m:I

    return-void
.end method

.method public T(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/G;->M()V

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/appcompat/app/G;->r:I

    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/p;->onAttachedToWindow()V

    invoke-direct {p0}, Lmiuix/appcompat/app/G;->I()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lm0/m;->c0:[I

    const/4 v3, 0x0

    const v4, 0x101005d

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lm0/c;->F:I

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lm0/e;->g:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LF0/k;->h(Landroid/content/Context;)I

    move-result v2

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v2, v6, :cond_0

    move v5, v7

    :cond_0
    iget v2, p0, Lmiuix/appcompat/app/G;->m:I

    if-ne v2, v7, :cond_2

    new-instance v2, Lmiuix/appcompat/app/G$a;

    invoke-direct {v2, p0, v4}, Lmiuix/appcompat/app/G$a;-><init>(Lmiuix/appcompat/app/G;I)V

    iput-object v2, p0, Lmiuix/appcompat/app/G;->B:Landroid/os/Handler;

    if-eqz v5, :cond_1

    sget v2, Lm0/j;->w:I

    goto :goto_0

    :cond_1
    sget v2, Lm0/j;->v:I

    :goto_0
    sget v4, Lm0/m;->d0:I

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/app/G;->u:I

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v2, Lm0/h;->l0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmiuix/appcompat/app/G;->l:Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    sget v2, Lm0/m;->i0:I

    sget v4, Lm0/j;->J:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/app/G;->u:I

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_1
    const v2, 0x102000d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object v2, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    sget v2, Lm0/h;->Y:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmiuix/appcompat/app/G;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->setView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lmiuix/appcompat/app/G;->p:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/G;->P(I)V

    :cond_3
    iget v0, p0, Lmiuix/appcompat/app/G;->q:I

    if-lez v0, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/G;->Q(I)V

    :cond_4
    iget v0, p0, Lmiuix/appcompat/app/G;->r:I

    if-lez v0, :cond_5

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/G;->T(I)V

    :cond_5
    iget v0, p0, Lmiuix/appcompat/app/G;->s:I

    if-lez v0, :cond_6

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/G;->J(I)V

    :cond_6
    iget v0, p0, Lmiuix/appcompat/app/G;->t:I

    if-lez v0, :cond_7

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/G;->K(I)V

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/app/G;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/G;->R(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/app/G;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/G;->O(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, p0, Lmiuix/appcompat/app/G;->y:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/G;->setMessage(Ljava/lang/CharSequence;)V

    :cond_a
    iget-boolean v0, p0, Lmiuix/appcompat/app/G;->z:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/G;->N(Z)V

    invoke-direct {p0}, Lmiuix/appcompat/app/G;->M()V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/p;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/p;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/G;->A:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/p;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/G;->A:Z

    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/G;->j:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/app/G;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lmiuix/appcompat/app/G;->y:Ljava/lang/CharSequence;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/G;->k:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/app/G;->y:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method
