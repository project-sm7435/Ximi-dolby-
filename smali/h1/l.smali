.class public abstract Lh1/l;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/l$c;,
        Lh1/l$d;
    }
.end annotation


# instance fields
.field private A:Z

.field private d:I

.field private e:Z

.field protected f:Landroid/graphics/Rect;

.field private g:Landroid/view/View;

.field private h:Lh1/m;

.field private i:Lh1/l$c;

.field private j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:LD0/b;

.field private r:Ljava/util/List;

.field private s:I

.field private t:Z

.field private u:Z

.field private v:I

.field private w:Landroid/graphics/Rect;

.field private x:Landroidx/core/graphics/Insets;

.field y:Z

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "dropdownPreference"

    const-class v1, Lmiuix/preference/flexible/DropdownPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "textPreference"

    const-class v1, Lmiuix/preference/flexible/TextPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "radioButtonPreference"

    const-class v1, Lmiuix/preference/flexible/RadioButtonPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "preference"

    const-class v1, Lmiuix/preference/flexible/MiuixPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/l;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh1/l;->k:Z

    iput-boolean v0, p0, Lh1/l;->l:Z

    const/4 v2, -0x1

    iput v2, p0, Lh1/l;->m:I

    iput-boolean v1, p0, Lh1/l;->n:Z

    iput-boolean v0, p0, Lh1/l;->o:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lh1/l;->r:Ljava/util/List;

    iput v0, p0, Lh1/l;->s:I

    iput-boolean v1, p0, Lh1/l;->y:Z

    iput-boolean v1, p0, Lh1/l;->z:Z

    iput-boolean v0, p0, Lh1/l;->A:Z

    return-void
.end method

.method static synthetic I(Lh1/l;)Lh1/l$c;
    .locals 0

    iget-object p0, p0, Lh1/l;->i:Lh1/l$c;

    return-object p0
.end method

.method static synthetic J(Lh1/l;Landroidx/core/graphics/Insets;)V
    .locals 0

    invoke-direct {p0, p1}, Lh1/l;->p0(Landroidx/core/graphics/Insets;)V

    return-void
.end method

.method static synthetic K(Lh1/l;)Z
    .locals 0

    iget-boolean p0, p0, Lh1/l;->u:Z

    return p0
.end method

.method static synthetic L(Lh1/l;)Z
    .locals 0

    iget-boolean p0, p0, Lh1/l;->k:Z

    return p0
.end method

.method static synthetic M(Lh1/l;)Z
    .locals 0

    invoke-direct {p0}, Lh1/l;->h0()Z

    move-result p0

    return p0
.end method

.method static synthetic N(Lh1/l;)I
    .locals 0

    iget p0, p0, Lh1/l;->s:I

    return p0
.end method

.method static synthetic O(Lh1/l;)LD0/b;
    .locals 0

    iget-object p0, p0, Lh1/l;->q:LD0/b;

    return-object p0
.end method

.method static synthetic P(Lh1/l;Landroid/content/Context;LD0/b;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lh1/l;->t0(Landroid/content/Context;LD0/b;II)Z

    move-result p0

    return p0
.end method

.method static synthetic Q(Lh1/l;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh1/l;->r:Ljava/util/List;

    return-object p0
.end method

.method static synthetic R(Lh1/l;)Lh1/m;
    .locals 0

    iget-object p0, p0, Lh1/l;->h:Lh1/m;

    return-object p0
.end method

.method static synthetic S(Lh1/l;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lh1/l;->j0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic T(Lh1/l;)Landroidx/core/graphics/Insets;
    .locals 0

    iget-object p0, p0, Lh1/l;->x:Landroidx/core/graphics/Insets;

    return-object p0
.end method

.method static synthetic U(Lh1/l;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;
    .locals 0

    iput-object p1, p0, Lh1/l;->x:Landroidx/core/graphics/Insets;

    return-object p1
.end method

.method static synthetic V(Lh1/l;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lh1/l;->g:Landroid/view/View;

    return-object p0
.end method

.method static synthetic W(Lh1/l;Landroid/view/View;Landroidx/core/graphics/Insets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh1/l;->Y(Landroid/view/View;Landroidx/core/graphics/Insets;)V

    return-void
.end method

.method private X()V
    .locals 2

    iget-boolean v0, p0, Lh1/l;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh1/l;->f0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh1/l;->g:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lh1/l$b;

    invoke-direct {v1, p0}, Lh1/l$b;-><init>(Lh1/l;)V

    invoke-static {v0, v1}, LR0/j;->a(Landroid/view/View;LR0/j$c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Y(Landroid/view/View;Landroidx/core/graphics/Insets;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lh1/l;->b0(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget-object p0, p0, Lh1/l;->w:Landroid/graphics/Rect;

    if-eqz p0, :cond_1

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move p0, v1

    :goto_0
    iget v2, p2, Landroidx/core/graphics/Insets;->left:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p2, p2, Landroidx/core/graphics/Insets;->right:I

    add-int/2addr p0, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private Z(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    if-nez p1, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lh1/l;->b0(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p0

    new-instance p1, Landroid/graphics/Rect;

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method private b0(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p0, p1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method private e0()V
    .locals 3

    iget v0, p0, Lh1/l;->j:I

    sget v1, Lz1/d;->d:I

    sget v2, Lz1/d;->e:I

    invoke-static {v0, v1, v2}, LD0/b$a;->b(III)LD0/b;

    move-result-object v0

    iput-object v0, p0, Lh1/l;->q:LD0/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lh1/l;->n:Z

    invoke-virtual {v0, v1}, LD0/b;->j(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lh1/l;->q:LD0/b;

    invoke-virtual {v1}, LD0/b;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh1/l;->q:LD0/b;

    invoke-virtual {v1}, LD0/b;->f()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lh1/l;->s:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lh1/l;->s:I

    :cond_1
    :goto_0
    return-void
.end method

.method private h0()Z
    .locals 1

    const/4 v0, -0x1

    iget p0, p0, Lh1/l;->d:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private j0(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LF0/k;->x(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private k0()Z
    .locals 1

    iget p0, p0, Lh1/l;->j:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private m0()V
    .locals 6

    iget-boolean v0, p0, Lh1/l;->u:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lm0/h;->l:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lh1/p;->l:I

    invoke-static {v2, v3}, LR0/e;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Lh1/l;->m()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lh1/p;->m:I

    invoke-static {v3, v4}, LR0/e;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LF0/b;->o(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, -0x80000000

    and-int/2addr v0, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    const/high16 v5, 0x8000000

    and-int/2addr p0, v5

    if-eqz p0, :cond_5

    move v3, v4

    :cond_5
    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    instance-of p0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p0, :cond_6

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_6
    return-void
.end method

.method private p0(Landroidx/core/graphics/Insets;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lh1/l;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lmiuix/appcompat/internal/app/widget/h;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/h;->L()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/h;->L()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    iget p0, p0, Lh1/l;->v:I

    add-int/2addr p1, p0

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    iget p0, p0, Lh1/l;->v:I

    add-int/2addr p1, p0

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method private s0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lmiuix/appcompat/app/D;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/D;

    invoke-interface {v1}, Lmiuix/appcompat/app/D;->G()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmiuix/appcompat/app/D;->A()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    sget v1, Lh1/p;->H:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LR0/e;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, p0, Lh1/l;->e:Z

    :cond_3
    return-void
.end method

.method private t0(Landroid/content/Context;LD0/b;II)Z
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1, v1}, LF0/b;->j(Landroid/content/Context;Landroid/content/res/Configuration;)LF0/p;

    move-result-object p1

    if-nez p3, :cond_0

    iget-object p3, p1, LF0/p;->c:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->x:I

    :cond_0
    move v4, p3

    if-nez p4, :cond_1

    iget-object p3, p1, LF0/p;->c:Landroid/graphics/Point;

    iget p4, p3, Landroid/graphics/Point;->y:I

    :cond_1
    move v5, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, p1, LF0/p;->d:Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lh1/l;->m()Z

    move-result v7

    move-object v1, p2

    move v6, p3

    invoke-virtual/range {v1 .. v7}, LD0/b;->i(IIIIFZ)V

    invoke-virtual {p2}, LD0/b;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, LD0/b;->f()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lh1/l;->h(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A()Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public E(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public G()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public a0()I
    .locals 0

    iget p0, p0, Lh1/l;->s:I

    return p0
.end method

.method public c(Landroid/graphics/Rect;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/Insets;->of(Landroid/graphics/Rect;)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-direct {p0, v0}, Lh1/l;->p0(Landroidx/core/graphics/Insets;)V

    iget-object v0, p0, Lh1/l;->g:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/graphics/Insets;->of(Landroid/graphics/Rect;)Landroidx/core/graphics/Insets;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lh1/l;->Y(Landroid/view/View;Landroidx/core/graphics/Insets;)V

    return-void
.end method

.method protected c0()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method protected d0()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method protected f0()Z
    .locals 0

    iget-boolean p0, p0, Lh1/l;->e:Z

    return p0
.end method

.method public g0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getActionBar()Lmiuix/appcompat/app/b;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez v0, :cond_0

    instance-of v1, p0, Lmiuix/appcompat/app/r;

    if-eqz v1, :cond_0

    check-cast p0, Lmiuix/appcompat/app/r;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, v0, Lmiuix/appcompat/app/D;

    if-eqz p0, :cond_1

    check-cast v0, Lmiuix/appcompat/app/D;

    invoke-interface {v0}, Lmiuix/appcompat/app/D;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public h(I)Z
    .locals 1

    iget v0, p0, Lh1/l;->s:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lh1/l;->s:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected i0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j([I)V
    .locals 0

    return-void
.end method

.method public l0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lh1/l;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected m()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/r;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/app/r;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->m()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public n()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lh1/l;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh1/l;->f:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/app/r;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/r;

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->n()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lh1/l;->f:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmiuix/appcompat/app/D;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/D;

    invoke-interface {v0}, Lmiuix/appcompat/app/C;->n()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lh1/l;->f:Landroid/graphics/Rect;

    :cond_1
    :goto_0
    iget-object p0, p0, Lh1/l;->f:Landroid/graphics/Rect;

    return-object p0
.end method

.method public n0(Z)V
    .locals 0

    iput-boolean p1, p0, Lh1/l;->n:Z

    iget-object p0, p0, Lh1/l;->q:LD0/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LD0/b;->j(Z)V

    :cond_0
    return-void
.end method

.method public o(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o0(Z)V
    .locals 0

    iput-boolean p1, p0, Lh1/l;->o:Z

    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lh1/l;->m0()V

    invoke-static {p1}, LW0/b;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lh1/l;->j:I

    if-eq v1, v0, :cond_6

    iput v0, p0, Lh1/l;->j:I

    iget-boolean v1, p0, Lh1/l;->p:Z

    if-nez v1, :cond_1

    sget v1, Lz1/d;->d:I

    sget v2, Lz1/d;->e:I

    invoke-static {v0, v1, v2}, LD0/b$a;->b(III)LD0/b;

    move-result-object v0

    iput-object v0, p0, Lh1/l;->q:LD0/b;

    :cond_1
    iget-object v0, p0, Lh1/l;->q:LD0/b;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lh1/l;->n:Z

    invoke-virtual {v0, v1}, LD0/b;->j(Z)V

    iget-boolean v0, p0, Lh1/l;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh1/l;->q:LD0/b;

    const/4 v2, -0x1

    invoke-direct {p0, p1, v0, v2, v2}, Lh1/l;->t0(Landroid/content/Context;LD0/b;II)Z

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lh1/l;->q:LD0/b;

    invoke-virtual {v0}, LD0/b;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh1/l;->q:LD0/b;

    invoke-virtual {v0}, LD0/b;->f()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lh1/l;->h(I)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lh1/l;->a0()I

    move-result p1

    iget-object v0, p0, Lh1/l;->h:Lh1/m;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lh1/m;->h(I)Z

    :cond_4
    iget-object v0, p0, Lh1/l;->r:Ljava/util/List;

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, p0, Lh1/l;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lh1/l;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD0/a;

    invoke-interface {v0, p1}, LD0/a;->r(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Lh1/l;->r(I)V

    :cond_6
    invoke-direct {p0}, Lh1/l;->k0()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lh1/l;->t:Z

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lh1/l;->i:Lh1/l$c;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1/l$c;->r(Landroid/content/Context;)V

    iget-object v0, p0, Lh1/l;->i:Lh1/l$c;

    invoke-virtual {v0}, Lh1/l$c;->v()V

    iget-object v0, p0, Lh1/l;->h:Lh1/m;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh1/m;->l(Landroid/content/Context;)V

    iget-object v1, p0, Lh1/l;->h:Lh1/m;

    iget-object p1, p0, Lh1/l;->i:Lh1/l$c;

    iget-object v2, p1, Lm1/a;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lh1/l$c;->c(Lh1/l$c;)I

    move-result v3

    iget-object p1, p0, Lh1/l;->i:Lh1/l$c;

    invoke-static {p1}, Lh1/l$c;->d(Lh1/l$c;)I

    move-result v4

    iget-object p1, p0, Lh1/l;->i:Lh1/l$c;

    invoke-static {p1}, Lh1/l$c;->e(Lh1/l$c;)I

    move-result v5

    iget-object p1, p0, Lh1/l;->i:Lh1/l$c;

    invoke-static {p1}, Lh1/l$c;->f(Lh1/l$c;)I

    move-result v6

    iget-object p0, p0, Lh1/l;->i:Lh1/l$c;

    iget v7, p0, Lm1/a;->c:I

    invoke-virtual/range {v1 .. v7}, Lh1/m;->y(Landroid/graphics/Paint;IIIII)V

    :cond_9
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lh1/l;->g0()Z

    move-result p1

    iput-boolean p1, p0, Lh1/l;->t:Z

    invoke-virtual {p0}, Lh1/l;->A()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lm0/m;->a4:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lm0/m;->m4:I

    iget-boolean v2, p0, Lh1/l;->n:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lh1/l;->n0(Z)V

    sget v1, Lm0/m;->n4:I

    iget-boolean v2, p0, Lh1/l;->o:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lh1/l;->o0(Z)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lh1/p;->n:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LR0/e;->j(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lh1/l;->d:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {}, LF0/m;->a()I

    move-result p1

    if-le p1, v1, :cond_0

    iget p1, p0, Lh1/l;->d:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lh1/l;->u:Z

    :cond_2
    return-void
.end method

.method protected final onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 7

    new-instance v0, Lh1/m;

    iget-boolean v1, p0, Lh1/l;->u:Z

    iget v2, p0, Lh1/l;->d:I

    invoke-direct {v0, p1, v1, v2}, Lh1/m;-><init>(Landroidx/preference/PreferenceGroup;ZI)V

    iput-object v0, p0, Lh1/l;->h:Lh1/m;

    iget-boolean p1, p0, Lh1/l;->l:Z

    invoke-virtual {v0, p1}, Lh1/m;->C(Z)V

    iget-object p1, p0, Lh1/l;->h:Lh1/m;

    iget v0, p0, Lh1/l;->s:I

    invoke-virtual {p1, v0}, Lh1/m;->h(I)Z

    iget-object p1, p0, Lh1/l;->h:Lh1/m;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroupAdapter;->getItemCount()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lh1/l;->k:Z

    iget-object p1, p0, Lh1/l;->i:Lh1/l$c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lh1/l;->h:Lh1/m;

    iget-object v1, p1, Lm1/a;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lh1/l$c;->c(Lh1/l$c;)I

    move-result v2

    iget-object p1, p0, Lh1/l;->i:Lh1/l$c;

    invoke-static {p1}, Lh1/l$c;->d(Lh1/l$c;)I

    move-result v3

    iget-object p1, p0, Lh1/l;->i:Lh1/l$c;

    invoke-static {p1}, Lh1/l$c;->e(Lh1/l$c;)I

    move-result v4

    iget-object p1, p0, Lh1/l;->i:Lh1/l$c;

    invoke-static {p1}, Lh1/l$c;->f(Lh1/l$c;)I

    move-result v5

    iget-object p1, p0, Lh1/l;->i:Lh1/l$c;

    iget v6, p1, Lm1/a;->c:I

    invoke-virtual/range {v0 .. v6}, Lh1/m;->y(Landroid/graphics/Paint;IIIII)V

    :cond_1
    iget-object p0, p0, Lh1/l;->h:Lh1/m;

    return-object p0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    sget p3, Lh1/u;->h:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of p3, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->onCreateLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0}, Lh1/l;->d0()I

    move-result v1

    invoke-virtual {p0}, Lh1/l;->c0()I

    move-result v2

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    :cond_1
    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    :cond_2
    iput v2, p0, Lh1/l;->v:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lh1/l;->v:I

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lmiuix/smooth/b;->e(Landroid/view/View;Z)V

    new-instance v1, Lh1/l$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, v2}, Lh1/l$c;-><init>(Lh1/l;Landroid/content/Context;Lh1/l$a;)V

    iput-object v1, p0, Lh1/l;->i:Lh1/l$c;

    iget-boolean p3, p0, Lh1/l;->A:Z

    invoke-virtual {v1, p3}, Lh1/l$c;->n(Z)V

    iget-object p3, p0, Lh1/l;->i:Lh1/l$c;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance p3, Ll1/d;

    invoke-direct {p3}, Ll1/d;-><init>()V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iput-object p2, p0, Lh1/l;->g:Landroid/view/View;

    invoke-direct {p0, p2}, Lh1/l;->Z(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p3

    iput-object p3, p0, Lh1/l;->w:Landroid/graphics/Rect;

    iget-object p3, p0, Lh1/l;->g:Landroid/view/View;

    new-instance v1, Lh1/l$a;

    invoke-direct {v1, p0}, Lh1/l$a;-><init>(Lh1/l;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of p3, p2, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p3, :cond_3

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_4

    sget p3, Lm0/h;->l:I

    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    :cond_4
    invoke-direct {p0}, Lh1/l;->X()V

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-direct {p0}, Lh1/l;->s0()V

    invoke-direct {p0}, Lh1/l;->m0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LW0/b;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lh1/l;->j:I

    iget-boolean v0, p0, Lh1/l;->p:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lh1/l;->e0()V

    :cond_0
    iget-boolean v0, p0, Lh1/l;->o:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh1/l;->q:LD0/b;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lh1/l;->A()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    :cond_2
    iget-object v3, p0, Lh1/l;->q:LD0/b;

    invoke-direct {p0, v0, v3, v2, v1}, Lh1/l;->t0(Landroid/content/Context;LD0/b;II)Z

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/preference/PreferenceFragmentCompat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onDestroyView()V

    iget-object v0, p0, Lh1/l;->r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lh1/l;->g:Landroid/view/View;

    invoke-virtual {p0, v0}, Lh1/l;->r0(Landroid/view/View;)V

    return-void
.end method

.method public onDisplayPreferenceDialog(Landroidx/preference/Preference;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/PreferenceFragmentCompat$OnPreferenceDisplayDialogCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceFragmentCompat$OnPreferenceDisplayDialogCallback;

    invoke-interface {v0, p0, p1}, Landroidx/preference/PreferenceFragmentCompat$OnPreferenceDisplayDialogCallback;->onPreferenceDisplayDialog(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Landroidx/preference/PreferenceFragmentCompat$OnPreferenceDisplayDialogCallback;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceFragmentCompat$OnPreferenceDisplayDialogCallback;

    invoke-interface {v0, p0, p1}, Landroidx/preference/PreferenceFragmentCompat$OnPreferenceDisplayDialogCallback;->onPreferenceDisplayDialog(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh1/b;->K(Ljava/lang/String;)Lh1/b;

    move-result-object p1

    goto :goto_1

    :cond_4
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh1/f;->K(Ljava/lang/String;)Lh1/f;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh1/g;->K(Ljava/lang/String;)Lh1/g;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot display dialog for an unknown Preference type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-boolean v0, p0, Lh1/l;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/l;->h:Lh1/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lh1/m;->H(Landroidx/preference/Preference;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    invoke-virtual {p0}, Lh1/l;->q0()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lh1/l;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lh1/l;->i0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lh1/l;->g:Landroid/view/View;

    invoke-virtual {p0, p1}, Lh1/l;->l0(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lh1/l;->n()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lh1/l;->c(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public q0()V
    .locals 0

    iget-object p0, p0, Lh1/l;->h:Lh1/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh1/m;->J()V

    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 0

    return-void
.end method

.method public r0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lh1/l;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/b;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public s()Z
    .locals 0

    iget-boolean p0, p0, Lh1/l;->n:Z

    return p0
.end method

.method public w(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method
