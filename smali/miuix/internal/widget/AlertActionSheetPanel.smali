.class public Lmiuix/internal/widget/AlertActionSheetPanel;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private d:I

.field private final e:Landroid/graphics/Point;

.field private final f:Landroid/content/Context;

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/internal/widget/AlertActionSheetPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->e:Landroid/graphics/Point;

    .line 4
    iput-object p1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->f:Landroid/content/Context;

    .line 5
    invoke-direct {p0, p1}, Lmiuix/internal/widget/AlertActionSheetPanel;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/f;->K:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->d:I

    iget-object v0, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->e:Landroid/graphics/Point;

    invoke-static {p1, v0}, LF0/q;->c(Landroid/content/Context;Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/f;->W:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm0/f;->X:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lm0/f;->e0:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->j:I

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->e:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->g:I

    return-void
.end method

.method private getAvailableMaxHeightInFreeForm()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Insets;->top:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v0, v1

    :goto_0
    if-nez v1, :cond_2

    sget-boolean v1, LW0/a;->b:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->h:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->i:I

    :goto_1
    iget v2, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->j:I

    add-int/2addr v1, v2

    :cond_2
    if-nez v0, :cond_4

    sget-boolean v0, LW0/a;->b:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->h:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->i:I

    :goto_2
    iget v2, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->j:I

    add-int/2addr v0, v2

    :cond_4
    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->f:Landroid/content/Context;

    invoke-static {p0}, LF0/b;->l(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    sub-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->f:Landroid/content/Context;

    iget-object v0, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->e:Landroid/graphics/Point;

    invoke-static {p1, v0}, LF0/q;->c(Landroid/content/Context;Landroid/graphics/Point;)V

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->e:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->g:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sget-boolean v1, LW0/a;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->f:Landroid/content/Context;

    invoke-static {v1}, LW0/b;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->e:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->y:I

    iget v4, v4, Landroid/graphics/Point;->x:I

    if-le v5, v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    iget-object v6, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->f:Landroid/content/Context;

    int-to-float v5, v5

    invoke-static {v6, v5}, LF0/k;->z(Landroid/content/Context;F)I

    move-result v5

    const/16 v6, 0x1f4

    if-lt v5, v6, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    iget-object v6, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->f:Landroid/content/Context;

    invoke-static {v6}, LF0/b;->n(Landroid/content/Context;)Z

    move-result v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_3

    invoke-direct {p0}, Lmiuix/internal/widget/AlertActionSheetPanel;->getAvailableMaxHeightInFreeForm()I

    move-result p2

    invoke-static {p2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_3

    :cond_3
    if-nez v1, :cond_5

    if-nez v4, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    iget v1, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->g:I

    if-le v0, v1, :cond_5

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_5
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_6

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    move-object v2, v1

    :goto_4
    iget v4, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->d:I

    if-eqz v2, :cond_7

    invoke-virtual {p0, v2, p1, p2}, Landroid/widget/LinearLayout;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v4, v2

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {p0, v1, p1, p2}, Landroid/widget/LinearLayout;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    :cond_8
    add-int/2addr v3, v2

    iget p2, p0, Lmiuix/internal/widget/AlertActionSheetPanel;->d:I

    add-int/2addr v3, p2

    if-le v3, v0, :cond_9

    if-eqz v1, :cond_9

    sub-int/2addr v0, v2

    sub-int/2addr v0, p2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->measure(II)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v4, p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0, p1, v4}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    :cond_9
    return-void
.end method
