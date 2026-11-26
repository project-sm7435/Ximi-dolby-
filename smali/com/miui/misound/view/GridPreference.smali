.class public Lcom/miui/misound/view/GridPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/view/GridPreference$c;,
        Lcom/miui/misound/view/GridPreference$d;
    }
.end annotation


# instance fields
.field private d:Landroid/widget/ListAdapter;

.field private e:Landroid/database/DataSetObserver;

.field private f:Z

.field private g:I

.field h:Lcom/miui/misound/view/GridPreference$d;

.field i:Landroid/view/View;

.field private j:Landroid/os/Handler;

.field private k:Ljava/lang/Runnable;

.field private final l:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/miui/misound/view/GridPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/view/GridPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/miui/misound/view/GridPreference;->f:Z

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/miui/misound/view/GridPreference;->g:I

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/miui/misound/view/GridPreference;->j:Landroid/os/Handler;

    .line 5
    new-instance p1, Lcom/miui/misound/view/GridPreference$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/view/GridPreference$a;-><init>(Lcom/miui/misound/view/GridPreference;)V

    iput-object p1, p0, Lcom/miui/misound/view/GridPreference;->k:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Lcom/miui/misound/view/GridPreference$b;

    invoke-direct {p1, p0}, Lcom/miui/misound/view/GridPreference$b;-><init>(Lcom/miui/misound/view/GridPreference;)V

    iput-object p1, p0, Lcom/miui/misound/view/GridPreference;->l:Landroid/view/View$OnClickListener;

    const p1, 0x7f0d0130

    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private f(Landroid/view/View;)Landroid/widget/GridLayout;
    .locals 0

    const p0, 0x102000a

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/GridLayout;

    return-object p0
.end method

.method private g(Landroid/view/View;)V
    .locals 10

    sget-object v0, Landroid/widget/GridLayout;->CENTER:Landroid/widget/GridLayout$Alignment;

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/GridLayout;->spec(IILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    move-result-object v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v6, v4

    int-to-double v8, v5

    div-double/2addr v6, v8

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LH/j;->q(Landroid/content/Context;)Z

    move-result p0

    const/4 v4, 0x2

    if-eqz p0, :cond_0

    invoke-static {v1, v4, v0}, Landroid/widget/GridLayout;->spec(IILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x384

    if-ge v5, p0, :cond_1

    const-wide v8, 0x4004cccccccccccdL    # 2.6

    cmpl-double p0, v6, v8

    if-lez p0, :cond_1

    invoke-static {v1, v4, v0}, Landroid/widget/GridLayout;->spec(IILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0, p0}, Landroid/widget/GridLayout;->spec(IILandroid/widget/GridLayout$Alignment;F)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    :goto_0
    new-instance v0, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v0, v3, p0}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private i(Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/miui/misound/view/GridPreference;->f(Landroid/view/View;)Landroid/widget/GridLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0041

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private j(Landroid/view/View;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/misound/view/GridPreference;->f(Landroid/view/View;)Landroid/widget/GridLayout;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/GridLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private l(Landroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/view/GridPreference;->f(Landroid/view/View;)Landroid/widget/GridLayout;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private o(Landroid/view/View;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/miui/misound/view/GridPreference;->f(Landroid/view/View;)Landroid/widget/GridLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/misound/view/GridPreference;->d:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/view/GridPreference;->d:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/GridLayout;->getChildCount()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const v4, 0x7f0d0130

    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/misound/view/GridPreference;->d:Landroid/widget/ListAdapter;

    invoke-interface {v6, v3, v5, p1}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "convert view must be reused!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    if-ge v3, v0, :cond_3

    iget-object v2, p0, Lcom/miui/misound/view/GridPreference;->d:Landroid/widget/ListAdapter;

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5, p1}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/miui/misound/view/GridPreference;->g(Landroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/widget/GridLayout;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/miui/misound/view/GridPreference;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ge v3, v1, :cond_4

    sub-int/2addr v1, v3

    invoke-virtual {p1, v3, v1}, Landroid/widget/GridLayout;->removeViews(II)V

    :cond_4
    invoke-virtual {p1}, Landroid/widget/GridLayout;->requestLayout()V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/widget/GridLayout;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public h(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/view/GridPreference;->d:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/misound/view/GridPreference;->e:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/view/GridPreference;->e:Landroid/database/DataSetObserver;

    :cond_0
    iput-object p1, p0, Lcom/miui/misound/view/GridPreference;->d:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/miui/misound/view/GridPreference$c;

    invoke-direct {p1, p0}, Lcom/miui/misound/view/GridPreference$c;-><init>(Lcom/miui/misound/view/GridPreference;)V

    iput-object p1, p0, Lcom/miui/misound/view/GridPreference;->e:Landroid/database/DataSetObserver;

    iget-object v0, p0, Lcom/miui/misound/view/GridPreference;->d:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/misound/view/GridPreference;->n()V

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/view/GridPreference;->g:I

    invoke-virtual {p0}, Lcom/miui/misound/view/GridPreference;->n()V

    return-void
.end method

.method public m(Lcom/miui/misound/view/GridPreference$d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/GridPreference;->h:Lcom/miui/misound/view/GridPreference$d;

    return-void
.end method

.method public n()V
    .locals 0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070563

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-direct {p0, p1}, Lcom/miui/misound/view/GridPreference;->o(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/miui/misound/view/GridPreference;->f:Z

    invoke-direct {p0, p1, v0}, Lcom/miui/misound/view/GridPreference;->i(Landroid/view/View;Z)V

    iget v0, p0, Lcom/miui/misound/view/GridPreference;->g:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/miui/misound/view/GridPreference;->d:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/misound/view/GridPreference;->j(Landroid/view/View;Z)V

    iget v0, p0, Lcom/miui/misound/view/GridPreference;->g:I

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/misound/view/GridPreference;->l(Landroid/view/View;IZ)V

    :cond_0
    iput-object p1, p0, Lcom/miui/misound/view/GridPreference;->i:Landroid/view/View;

    iget-object p1, p0, Lcom/miui/misound/view/GridPreference;->j:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/misound/view/GridPreference;->j:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/misound/view/GridPreference;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iput-boolean p1, p0, Lcom/miui/misound/view/GridPreference;->f:Z

    invoke-virtual {p0}, Lcom/miui/misound/view/GridPreference;->n()V

    return-void
.end method
