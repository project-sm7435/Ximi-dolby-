.class public LB0/f$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "f"
.end annotation


# instance fields
.field private a:Lmiuix/smooth/SmoothFrameLayout2;

.field private b:Landroid/widget/ListAdapter;

.field private c:Landroid/widget/ListView;

.field private d:Le1/a;

.field private e:Le1/c;

.field private f:Landroid/widget/AdapterView$OnItemClickListener;

.field private g:Landroid/content/Context;

.field private h:I

.field private i:LB0/f$h;

.field private final j:Landroid/graphics/Rect;

.field private k:Landroid/view/View;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field final synthetic s:LB0/f;


# direct methods
.method public constructor <init>(LB0/f;Landroid/content/Context;Landroid/widget/ListAdapter;Le1/a;Le1/c;)V
    .locals 0

    .line 7
    iput-object p1, p0, LB0/f$f;->s:LB0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, LB0/f$f;->h:I

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LB0/f$f;->r:Z

    .line 11
    iput-object p2, p0, LB0/f$f;->g:Landroid/content/Context;

    .line 12
    iput-object p3, p0, LB0/f$f;->b:Landroid/widget/ListAdapter;

    .line 13
    iput-object p4, p0, LB0/f$f;->d:Le1/a;

    .line 14
    iput-object p5, p0, LB0/f$f;->e:Le1/c;

    return-void
.end method

.method public constructor <init>(LB0/f;Landroid/content/Context;Le1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB0/f$f;->s:LB0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, LB0/f$f;->h:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, LB0/f$f;->r:Z

    .line 5
    iput-object p2, p0, LB0/f$f;->g:Landroid/content/Context;

    .line 6
    iput-object p3, p0, LB0/f$f;->d:Le1/a;

    return-void
.end method

.method private synthetic B(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, LB0/f$f;->c:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v4, p3, v0

    iget-object p3, p0, LB0/f$f;->f:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p3, :cond_0

    if-ltz v4, :cond_0

    iget-object p3, p0, LB0/f$f;->b:Landroid/widget/ListAdapter;

    invoke-interface {p3}, Landroid/widget/ListAdapter;->getCount()I

    move-result p3

    if-ge v4, p3, :cond_0

    iget-object v1, p0, LB0/f$f;->f:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method public static synthetic a(LB0/f$f;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LB0/f$f;->B(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static synthetic b(LB0/f$f;)Le1/c;
    .locals 0

    iget-object p0, p0, LB0/f$f;->e:Le1/c;

    return-object p0
.end method

.method static synthetic c(LB0/f$f;Le1/c;)Le1/c;
    .locals 0

    iput-object p1, p0, LB0/f$f;->e:Le1/c;

    return-object p1
.end method

.method static synthetic d(LB0/f$f;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic e(LB0/f$f;)Le1/a;
    .locals 0

    iget-object p0, p0, LB0/f$f;->d:Le1/a;

    return-object p0
.end method

.method static synthetic f(LB0/f$f;Le1/a;)Le1/a;
    .locals 0

    iput-object p1, p0, LB0/f$f;->d:Le1/a;

    return-object p1
.end method

.method static synthetic g(LB0/f$f;)Lmiuix/smooth/SmoothFrameLayout2;
    .locals 0

    iget-object p0, p0, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    return-object p0
.end method

.method static synthetic h(LB0/f$f;)LB0/f$h;
    .locals 0

    iget-object p0, p0, LB0/f$f;->i:LB0/f$h;

    return-object p0
.end method

.method static synthetic i(LB0/f$f;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LB0/f$f;->k:Landroid/view/View;

    return-object p0
.end method

.method static synthetic j(LB0/f$f;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, LB0/f$f;->k:Landroid/view/View;

    return-object p1
.end method

.method static synthetic k(LB0/f$f;)I
    .locals 0

    iget p0, p0, LB0/f$f;->o:I

    return p0
.end method

.method static synthetic l(LB0/f$f;I)I
    .locals 0

    iput p1, p0, LB0/f$f;->o:I

    return p1
.end method

.method static synthetic m(LB0/f$f;)Landroid/widget/ListAdapter;
    .locals 0

    iget-object p0, p0, LB0/f$f;->b:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method static synthetic n(LB0/f$f;)I
    .locals 0

    iget p0, p0, LB0/f$f;->l:I

    return p0
.end method

.method static synthetic o(LB0/f$f;I)I
    .locals 0

    iput p1, p0, LB0/f$f;->l:I

    return p1
.end method

.method static synthetic p(LB0/f$f;)I
    .locals 0

    iget p0, p0, LB0/f$f;->p:I

    return p0
.end method

.method static synthetic q(LB0/f$f;I)I
    .locals 0

    iput p1, p0, LB0/f$f;->p:I

    return p1
.end method

.method static synthetic r(LB0/f$f;)I
    .locals 0

    iget p0, p0, LB0/f$f;->m:I

    return p0
.end method

.method static synthetic s(LB0/f$f;I)I
    .locals 0

    iput p1, p0, LB0/f$f;->m:I

    return p1
.end method

.method static synthetic t(LB0/f$f;)I
    .locals 0

    iget p0, p0, LB0/f$f;->q:I

    return p0
.end method

.method static synthetic u(LB0/f$f;I)I
    .locals 0

    iput p1, p0, LB0/f$f;->q:I

    return p1
.end method

.method static synthetic v(LB0/f$f;)I
    .locals 0

    iget p0, p0, LB0/f$f;->n:I

    return p0
.end method

.method static synthetic w(LB0/f$f;I)I
    .locals 0

    iput p1, p0, LB0/f$f;->n:I

    return p1
.end method

.method static synthetic x(LB0/f$f;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, LB0/f$f;->c:Landroid/widget/ListView;

    return-object p0
.end method

.method static synthetic y(LB0/f$f;)Z
    .locals 0

    iget-boolean p0, p0, LB0/f$f;->r:Z

    return p0
.end method

.method static synthetic z(LB0/f$f;Z)Z
    .locals 0

    iput-boolean p1, p0, LB0/f$f;->r:Z

    return p1
.end method


# virtual methods
.method A()V
    .locals 3

    iget-object v0, p0, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v0, :cond_2

    iget-object v0, p0, LB0/f$f;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lm0/j;->z:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    iput-object v0, p0, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v0, p0, LB0/f$f;->g:Landroid/content/Context;

    sget v1, Lm0/c;->K:I

    invoke-static {v0, v1}, LR0/e;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/smooth/SmoothContainerDrawable2;

    iget-object v2, p0, LB0/f$f;->s:LB0/f;

    invoke-static {v2}, LB0/f;->u0(LB0/f;)F

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/smooth/SmoothContainerDrawable2;->i(F)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    sget v1, Lm0/h;->x0:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    new-instance v2, LB0/f$f$a;

    invoke-direct {v2, p0, v0}, LB0/f$f$a;-><init>(LB0/f$f;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v0, p0, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, LB0/f$f;->c:Landroid/widget/ListView;

    if-eqz v0, :cond_3

    new-instance v1, LB0/f$f$b;

    invoke-direct {v1, p0}, LB0/f$f$b;-><init>(LB0/f$f;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LB0/f$f;->c:Landroid/widget/ListView;

    new-instance v1, LB0/h;

    invoke-direct {v1, p0}, LB0/h;-><init>(LB0/f$f;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, LB0/f$f;->c:Landroid/widget/ListView;

    iget-object p0, p0, LB0/f$f;->b:Landroid/widget/ListAdapter;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method C(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, LB0/f$f;->b:Landroid/widget/ListAdapter;

    return-void
.end method

.method D(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, LB0/f$f;->f:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method protected E()V
    .locals 2

    iget-object v0, p0, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB0/f$f;->c:Landroid/widget/ListView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LB0/f$f$d;

    invoke-direct {v1, p0}, LB0/f$f$d;-><init>(LB0/f$f;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected F(I)V
    .locals 0

    iput p1, p0, LB0/f$f;->h:I

    return-void
.end method

.method G(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v3, v1, LB0/f$f;->e:Le1/c;

    iget-object v15, v3, Le1/c;->t:Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    iget v2, v15, Landroid/graphics/Rect;->left:I

    iget-object v4, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v4}, LB0/f;->v0(LB0/f;)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v15, Landroid/graphics/Rect;->left:I

    iget v2, v15, Landroid/graphics/Rect;->top:I

    iget-object v4, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v4}, LB0/f;->v0(LB0/f;)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v15, Landroid/graphics/Rect;->top:I

    iget v2, v15, Landroid/graphics/Rect;->right:I

    iget-object v4, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v4}, LB0/f;->v0(LB0/f;)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v15, Landroid/graphics/Rect;->right:I

    iget v2, v15, Landroid/graphics/Rect;->bottom:I

    iget-object v4, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v4}, LB0/f;->v0(LB0/f;)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v15, Landroid/graphics/Rect;->bottom:I

    :cond_0
    iget-object v2, v1, LB0/f$f;->b:Landroid/widget/ListAdapter;

    iget-object v4, v1, LB0/f$f;->c:Landroid/widget/ListView;

    iget-object v5, v1, LB0/f$f;->g:Landroid/content/Context;

    iget v6, v3, Le1/c;->d:I

    iget v7, v1, LB0/f$f;->h:I

    invoke-static {v2, v4, v5, v6, v7}, LB0/f;->w0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v2

    iput-object v2, v3, Le1/c;->q:[[I

    iget-object v2, v1, LB0/f$f;->d:Le1/a;

    invoke-interface {v2, v3}, Le1/a;->d(Le1/c;)V

    iget-object v2, v1, LB0/f$f;->d:Le1/a;

    invoke-interface {v2, v3}, Le1/a;->c(Le1/c;)I

    move-result v13

    iget-object v2, v1, LB0/f$f;->d:Le1/a;

    invoke-interface {v2, v3}, Le1/a;->b(Le1/c;)I

    move-result v14

    iget v12, v3, Le1/c;->j:I

    iget v8, v3, Le1/c;->k:I

    iget-object v2, v1, LB0/f$f;->j:Landroid/graphics/Rect;

    add-int v11, v13, v12

    add-int v9, v14, v8

    invoke-virtual {v2, v13, v14, v11, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v2}, LB0/f;->x0(LB0/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LB0/f$f;->s:LB0/f;

    move v4, v13

    move v5, v14

    move v6, v12

    move v7, v8

    invoke-static/range {v2 .. v7}, LB0/f;->y0(LB0/f;Le1/c;IIII)V

    :cond_1
    if-nez p4, :cond_5

    iget-object v2, v1, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    div-int/lit8 v11, v11, 0x2

    invoke-virtual {v15}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    const/4 v5, 0x0

    if-le v11, v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    int-to-float v4, v12

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setPivotX(F)V

    iget-object v2, v1, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget v4, v15, Landroid/graphics/Rect;->top:I

    if-le v14, v4, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v5, v8

    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setPivotY(F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v12, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v4}, LB0/f;->x0(LB0/f;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v13, v4

    iput v13, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v0

    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4
    iget-object v0, v1, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->I0(LB0/f;)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v1, v1, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-static {v0, v2, v1}, LB0/f;->z0(LB0/f;Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v20, 0x1

    goto/16 :goto_2

    :cond_5
    iget-object v2, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v2}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object v2

    iget-object v2, v2, LB0/f$f;->j:Landroid/graphics/Rect;

    iget-object v4, v1, LB0/f$f;->j:Landroid/graphics/Rect;

    invoke-static {v2, v4}, LB0/f;->A0(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v4, v1, LB0/f$f;->s:LB0/f;

    new-instance v6, LB0/f$d;

    iget-object v7, v1, LB0/f$f;->s:LB0/f;

    iget-object v8, v1, LB0/f$f;->g:Landroid/content/Context;

    invoke-direct {v6, v7, v8}, LB0/f$d;-><init>(LB0/f;Landroid/content/Context;)V

    invoke-static {v4, v6}, LB0/f;->q0(LB0/f;LB0/f$d;)LB0/f$d;

    iget-object v4, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v4}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v4, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v4}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object v4

    iget-object v6, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v6}, LB0/f;->u0(LB0/f;)F

    move-result v6

    invoke-virtual {v4, v6}, LB0/f$d;->setRadius(F)V

    iget-object v4, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v4}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object v4

    iget-object v6, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v6}, LB0/f;->B0(LB0/f;)I

    move-result v6

    iget-object v8, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v8}, LB0/f;->C0(LB0/f;)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setElevation(F)V

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v6, v5, Landroid/graphics/Rect;->left:I

    sub-int v10, v4, v6

    move v4, v10

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    sub-int v8, v6, v8

    move v6, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v16

    add-int v3, v10, v16

    move v7, v8

    move v8, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v7

    move/from16 v16, v12

    move v12, v10

    move v10, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v17

    move/from16 v19, v9

    move/from16 v9, v17

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v17

    move/from16 v21, v11

    move/from16 v11, v17

    move/from16 v17, v14

    iget-object v14, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v14}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object v14

    invoke-virtual {v14, v12, v7, v3, v2}, LB0/f$d;->d(IIII)V

    iget-object v2, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v2}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object v2

    invoke-virtual {v2}, LB0/f$d;->c()V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v2, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v7

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v15, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    move/from16 v3, v16

    move v12, v0

    iget v7, v15, Landroid/graphics/Rect;->top:I

    iget v14, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v14

    move/from16 v22, v14

    move v14, v7

    move/from16 v23, v4

    iget v4, v15, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v2

    move/from16 v16, v4

    move/from16 v24, v6

    iget v6, v15, Landroid/graphics/Rect;->bottom:I

    sub-int v6, v6, v22

    move/from16 v18, v6

    sub-int v25, v13, v2

    move/from16 v13, v25

    sub-int v26, v17, v22

    move-object/from16 v27, v15

    move/from16 v15, v26

    sub-int v2, v21, v2

    move/from16 v17, v2

    sub-int v21, v19, v22

    move/from16 v19, v21

    move/from16 v22, v8

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    sub-int v2, v2, v25

    move/from16 v25, v9

    sub-int v9, v21, v26

    invoke-direct {v8, v2, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v1, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LB0/f$d;

    iget-object v8, v1, LB0/f$f;->s:LB0/f;

    iget-object v9, v1, LB0/f$f;->g:Landroid/content/Context;

    invoke-direct {v2, v8, v9}, LB0/f$d;-><init>(LB0/f;Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v8, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {v2, v0, v7, v4, v6}, LB0/f$d;->d(IIII)V

    invoke-virtual {v2}, LB0/f$d;->c()V

    iget-object v0, v1, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v0, v2}, LB0/f;->s0(LB0/f;LB0/f$d;)LB0/f$d;

    new-instance v0, LB0/f$h;

    iget-object v2, v1, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-direct {v0, v2}, LB0/f$h;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LB0/f$f;->i:LB0/f$h;

    invoke-virtual {v0, v3}, LB0/f$h;->i(I)V

    iget-object v0, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->k0(LB0/f;)LB0/f$f;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LB0/f$f;->r:Z

    iget-object v0, v1, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->D0(LB0/f;)LB0/f$f;

    move-result-object v0

    iput-boolean v3, v0, LB0/f$f;->r:Z

    iget-object v0, v1, LB0/f$f;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v6, LB0/f$f$c;

    move-object v0, v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v27

    move/from16 v20, v3

    move-object/from16 v3, p1

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move/from16 v8, v22

    move/from16 v4, v23

    move/from16 v6, v24

    move/from16 v9, v25

    invoke-direct/range {v0 .. v19}, LB0/f$f$c;-><init>(LB0/f$f;Landroid/graphics/Rect;Landroid/view/View;IIIIIIIIIIIIIIII)V

    move-object/from16 v0, v28

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_2
    return v20
.end method

.method H()Z
    .locals 8

    iget-object v1, p0, LB0/f$f;->e:Le1/c;

    iget-object v0, p0, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->G0(LB0/f;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v0, v2}, LB0/f;->F0(LB0/f;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    iget-object v0, p0, LB0/f$f;->b:Landroid/widget/ListAdapter;

    iget-object v2, p0, LB0/f$f;->c:Landroid/widget/ListView;

    iget-object v3, p0, LB0/f$f;->g:Landroid/content/Context;

    iget v4, v1, Le1/c;->d:I

    iget v5, p0, LB0/f$f;->h:I

    invoke-static {v0, v2, v3, v4, v5}, LB0/f;->w0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v0

    iput-object v0, v1, Le1/c;->q:[[I

    iget-object v0, p0, LB0/f$f;->d:Le1/a;

    invoke-interface {v0, v1}, Le1/a;->d(Le1/c;)V

    iget-object v0, p0, LB0/f$f;->d:Le1/a;

    invoke-interface {v0, v1}, Le1/a;->c(Le1/c;)I

    move-result v2

    iget-object v0, p0, LB0/f$f;->d:Le1/a;

    invoke-interface {v0, v1}, Le1/a;->b(Le1/c;)I

    move-result v3

    iget v4, v1, Le1/c;->j:I

    iget v5, v1, Le1/c;->k:I

    iget-object v0, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    add-int v6, v2, v4

    add-int v7, v3, v5

    invoke-virtual {v0, v2, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->x0(LB0/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LB0/f$f;->s:LB0/f;

    invoke-static/range {v0 .. v5}, LB0/f;->y0(LB0/f;Le1/c;IIII)V

    iget-object v0, p0, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->E0(LB0/f;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, LB0/f$f;->s:LB0/f;

    invoke-static {v1}, LB0/f;->E0(LB0/f;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, LB0/f$f;->s:LB0/f;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, LB0/f$f;->s:LB0/f;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, LB0/f$f;->s:LB0/f;

    invoke-static {v0}, LB0/f;->E0(LB0/f;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, LB0/f$f;->s:LB0/f;

    invoke-static {v2}, LB0/f;->E0(LB0/f;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object p0, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, LB0/f$f;->s:LB0/f;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, LB0/f$f;->s:LB0/f;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, LB0/f$f;->s:LB0/f;

    iget-object v1, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object p0, p0, LB0/f$f;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
