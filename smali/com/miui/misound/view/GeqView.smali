.class public Lcom/miui/misound/view/GeqView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/view/GeqView$a;
    }
.end annotation


# static fields
.field private static final L:I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Ljava/lang/String;

.field private J:F

.field private K:I

.field private final d:[Ljava/lang/String;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Rect;

.field private j:Landroid/content/Context;

.field private k:[F

.field private l:[I

.field public m:I

.field private n:[I

.field private o:[I

.field private p:Z

.field q:Z

.field private r:Z

.field private s:I

.field private t:Lcom/miui/misound/view/GeqView$a;

.field private u:LL/c;

.field private v:[Ljava/lang/String;

.field private w:Z

.field private x:LI/a;

.field y:Landroid/view/accessibility/AccessibilityManager;

.field private z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, -0x6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v0, v1

    sput v0, Lcom/miui/misound/view/GeqView;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/view/GeqView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    const-string p2, "-50%"

    const-string p3, "-100%"

    const-string v0, "100%"

    const-string v1, "50%"

    const-string v2, "0"

    filled-new-array {v0, v1, v2, p2, p3}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/misound/view/GeqView;->d:[Ljava/lang/String;

    const/16 p2, 0xa

    .line 4
    new-array p3, p2, [F

    fill-array-data p3, :array_0

    iput-object p3, p0, Lcom/miui/misound/view/GeqView;->k:[F

    const/16 p3, 0x14

    .line 5
    new-array p3, p3, [I

    iput-object p3, p0, Lcom/miui/misound/view/GeqView;->l:[I

    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lcom/miui/misound/view/GeqView;->m:I

    const/4 p3, 0x0

    .line 7
    new-array v0, p2, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/miui/misound/view/GeqView;->n:[I

    .line 8
    new-array p2, p2, [I

    fill-array-data p2, :array_2

    iput-object p2, p0, Lcom/miui/misound/view/GeqView;->o:[I

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/miui/misound/view/GeqView;->p:Z

    .line 10
    iput-boolean p3, p0, Lcom/miui/misound/view/GeqView;->q:Z

    .line 11
    iput-boolean p3, p0, Lcom/miui/misound/view/GeqView;->r:Z

    .line 12
    const-string p2, "mi_custom"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/misound/view/GeqView;->v:[Ljava/lang/String;

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/misound/view/GeqView;->z:Ljava/util/List;

    .line 14
    iput-object p1, p0, Lcom/miui/misound/view/GeqView;->j:Landroid/content/Context;

    .line 15
    invoke-static {}, LH/j;->x()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/view/GeqView;->w:Z

    .line 16
    invoke-direct {p0}, Lcom/miui/misound/view/GeqView;->d()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Lcom/miui/misound/view/GeqView;LI/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/view/GeqView;->e(LI/b;)V

    return-void
.end method

.method private b(IFF)V
    .locals 6

    iget v0, p0, Lcom/miui/misound/view/GeqView;->s:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->t:Lcom/miui/misound/view/GeqView$a;

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v2, v2

    if-ge v0, v2, :cond_1

    invoke-direct {p0, p2, v0}, Lcom/miui/misound/view/GeqView;->c(FI)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->t:Lcom/miui/misound/view/GeqView$a;

    invoke-interface {v2}, Lcom/miui/misound/view/GeqView$a;->a()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    sub-float/2addr v0, p3

    div-float/2addr v0, p1

    sget p1, Lcom/miui/misound/view/GeqView;->L:I

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/high16 p1, -0x3f400000    # -6.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :goto_1
    iget-object p3, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length p3, p3

    if-ge v1, p3, :cond_4

    invoke-direct {p0, p2, v1}, Lcom/miui/misound/view/GeqView;->c(FI)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/miui/misound/view/GeqView;->k:[F

    aget p3, p3, v1

    sub-float p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v2, p3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double p3, v2, v4

    if-gez p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/miui/misound/view/GeqView;->h(IF)V

    iput v1, p0, Lcom/miui/misound/view/GeqView;->m:I

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method private c(FI)Z
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->n:[I

    aget v0, v0, p2

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->o:[I

    aget v1, v1, p2

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/misound/view/GeqView;->K:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    if-nez p2, :cond_0

    iget p2, p0, Lcom/miui/misound/view/GeqView;->J:F

    sub-float v3, v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v2, v2

    sub-int/2addr v2, v4

    if-ne p2, v2, :cond_1

    iget p0, p0, Lcom/miui/misound/view/GeqView;->J:F

    :goto_1
    add-float/2addr p0, v1

    goto :goto_3

    :cond_1
    iget p0, p0, Lcom/miui/misound/view/GeqView;->J:F

    :goto_2
    sub-float v3, v0, p0

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    iget p0, p0, Lcom/miui/misound/view/GeqView;->J:F

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v2, v2

    sub-int/2addr v2, v4

    if-ne p2, v2, :cond_4

    iget p2, p0, Lcom/miui/misound/view/GeqView;->J:F

    sub-float v3, v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/miui/misound/view/GeqView;->J:F

    goto :goto_2

    :goto_3
    cmpl-float p2, p1, v3

    if-lez p2, :cond_5

    cmpg-float p0, p1, p0

    if-gez p0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    return v4
.end method

.method private d()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700cb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/GeqView;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f060032

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/GeqView;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f060033

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/GeqView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f060035

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/GeqView;->D:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f060038

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/GeqView;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v3, 0x7f060037

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/GeqView;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700d3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/GeqView;->G:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120098

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/view/GeqView;->I:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/GeqView;->K:I

    new-instance v0, LI/a;

    invoke-direct {v0, p0}, LI/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/misound/view/GeqView;->x:LI/a;

    new-instance v1, Lcom/miui/misound/view/c;

    invoke-direct {v1, p0}, Lcom/miui/misound/view/c;-><init>(Lcom/miui/misound/view/GeqView;)V

    invoke-virtual {v0, v1}, LI/a;->c(LI/a$a;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/miui/misound/view/GeqView;->y:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->x:LI/a;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v1, v1

    if-ge v0, v1, :cond_0

    new-instance v1, LI/b;

    invoke-direct {v1}, LI/b;-><init>()V

    invoke-virtual {v1, v0}, LI/b;->g(I)V

    iget-object v3, p0, Lcom/miui/misound/view/GeqView;->z:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->x:LI/a;

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->z:Ljava/util/List;

    invoke-virtual {v0, v1}, LI/a;->d(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/miui/misound/view/GeqView;->f:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/miui/misound/view/GeqView;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/misound/view/GeqView;->j:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f060036

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/miui/misound/view/GeqView;->g:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/miui/misound/view/GeqView;->h:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/misound/view/GeqView;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f060034

    invoke-virtual {v1, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700cc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/view/GeqView;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->h:Landroid/graphics/Paint;

    iget v2, p0, Lcom/miui/misound/view/GeqView;->H:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    invoke-static {}, LL/c;->r()LL/c;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/view/GeqView;->u:LL/c;

    invoke-virtual {v0}, LL/c;->g()V

    return-void
.end method

.method private synthetic e(LI/b;)V
    .locals 3

    invoke-virtual {p1}, LI/b;->d()I

    move-result v0

    invoke-virtual {p1}, LI/b;->a()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/miui/misound/view/GeqView;->h(IF)V

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LI/b;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private f()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    invoke-virtual {v0, p0}, LH/h;->k([F)V

    return-void
.end method

.method private g()V
    .locals 5

    const/16 v0, 0xa

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget v3, v3, v2

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/misound/view/GeqView;->v:[Ljava/lang/String;

    aget-object p0, p0, v1

    invoke-static {v0}, Lcom/miui/misound/DiracEqualizer;->c([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lt/u;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private h(IF)V
    .locals 8

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    aput p2, v0, p1

    iget v0, p0, Lcom/miui/misound/view/GeqView;->m:I

    if-eq v0, p1, :cond_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/view/GeqView;->l()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x41800000    # 16.0f

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->l:[I

    iget-object v3, p0, Lcom/miui/misound/view/GeqView;->k:[F

    aget v4, v3, p1

    mul-float v5, v4, v1

    float-to-int v5, v5

    aput v5, v2, p1

    add-int/lit8 v5, p1, 0x1

    aget v3, v3, v5

    add-float/2addr v4, v3

    div-float/2addr v4, v0

    mul-float/2addr v4, v1

    float-to-int v0, v4

    aput v0, v2, v5

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-ne p1, v2, :cond_2

    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->l:[I

    mul-int/lit8 v3, p1, 0x2

    add-int/lit8 v4, v3, -0x1

    iget-object v5, p0, Lcom/miui/misound/view/GeqView;->k:[F

    add-int/lit8 v6, p1, -0x1

    aget v6, v5, v6

    aget v5, v5, p1

    add-float/2addr v6, v5

    div-float/2addr v6, v0

    mul-float/2addr v6, v1

    float-to-int v0, v6

    aput v0, v2, v4

    mul-float v0, v5, v1

    float-to-int v0, v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    mul-float/2addr v5, v1

    float-to-int v0, v5

    aput v0, v2, v3

    goto :goto_0

    :cond_2
    if-ge p1, v2, :cond_3

    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->l:[I

    mul-int/lit8 v3, p1, 0x2

    add-int/lit8 v4, v3, -0x1

    iget-object v5, p0, Lcom/miui/misound/view/GeqView;->k:[F

    add-int/lit8 v6, p1, -0x1

    aget v6, v5, v6

    aget v7, v5, p1

    add-float/2addr v6, v7

    div-float/2addr v6, v0

    mul-float/2addr v6, v1

    float-to-int v6, v6

    aput v6, v2, v4

    mul-float v4, v7, v1

    float-to-int v4, v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, p1, 0x1

    aget v4, v5, v4

    add-float/2addr v7, v4

    div-float/2addr v7, v0

    mul-float/2addr v7, v1

    float-to-int v0, v7

    aput v0, v2, v3

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/miui/misound/view/GeqView;->w:Z

    if-eqz v0, :cond_4

    invoke-static {}, LH/c;->a()LH/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->l:[I

    invoke-virtual {v0, v1}, LH/c;->e([I)V

    :cond_4
    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->u:LL/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, LL/c;->z(Landroid/content/Context;IF)V

    iget-object p1, p0, Lcom/miui/misound/view/GeqView;->k:[F

    invoke-virtual {p0, p1}, Lcom/miui/misound/view/GeqView;->k([F)V

    return-void
.end method

.method private l()V
    .locals 8

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    iget v1, p0, Lcom/miui/misound/view/GeqView;->m:I

    aget v0, v0, v1

    const/high16 v1, -0x3f400000    # -6.0f

    cmpl-float v2, v0, v1

    const/high16 v3, 0x40c00000    # 6.0f

    if-ltz v2, :cond_2

    cmpg-float v2, v0, v3

    if-gtz v2, :cond_2

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->k:[F

    iget v4, p0, Lcom/miui/misound/view/GeqView;->m:I

    aget v5, v2, v4

    sub-float v6, v5, v0

    const/high16 v7, 0x3e800000    # 0.25f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_0

    aput v0, v2, v4

    goto :goto_0

    :cond_0
    sub-float v6, v5, v0

    cmpl-float v6, v6, v7

    const/high16 v7, 0x3f400000    # 0.75f

    if-ltz v6, :cond_1

    sub-float v6, v5, v0

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_1

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v0, v5

    aput v0, v2, v4

    goto :goto_0

    :cond_1
    sub-float/2addr v5, v0

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v0, v5

    aput v0, v2, v4

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    iget v2, p0, Lcom/miui/misound/view/GeqView;->m:I

    aget v4, v0, v2

    cmpg-float v5, v4, v1

    if-gez v5, :cond_3

    aput v1, v0, v2

    goto :goto_1

    :cond_3
    cmpl-float v1, v4, v3

    if-lez v1, :cond_4

    aput v3, v0, v2

    :cond_4
    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v3, 0x41800000    # 16.0f

    if-nez v2, :cond_5

    iget-object v4, p0, Lcom/miui/misound/view/GeqView;->l:[I

    aget v5, v0, v2

    mul-float v6, v5, v3

    float-to-int v6, v6

    aput v6, v4, v2

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    aget v0, v0, v2

    add-float/2addr v5, v0

    div-float/2addr v5, v1

    mul-float/2addr v5, v3

    float-to-int v0, v5

    aput v0, v4, v6

    goto :goto_2

    :cond_5
    const/16 v4, 0x9

    if-ne v2, v4, :cond_6

    iget-object v4, p0, Lcom/miui/misound/view/GeqView;->l:[I

    mul-int/lit8 v5, v2, 0x2

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v6, v2, -0x1

    aget v6, v0, v6

    aget v0, v0, v2

    add-float/2addr v6, v0

    div-float/2addr v6, v1

    mul-float/2addr v6, v3

    float-to-int v1, v6

    aput v1, v4, v5

    mul-int/lit8 v1, v2, 0x2

    mul-float v5, v0, v3

    float-to-int v5, v5

    aput v5, v4, v1

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    aput v0, v4, v2

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/miui/misound/view/GeqView;->l:[I

    mul-int/lit8 v5, v2, 0x2

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v6, v2, -0x1

    aget v6, v0, v6

    aget v7, v0, v2

    add-float/2addr v6, v7

    div-float/2addr v6, v1

    mul-float/2addr v6, v3

    float-to-int v6, v6

    aput v6, v4, v5

    mul-int/lit8 v5, v2, 0x2

    mul-float v6, v7, v3

    float-to-int v6, v6

    aput v6, v4, v5

    mul-int/lit8 v5, v2, 0x2

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    aget v0, v0, v2

    add-float/2addr v7, v0

    div-float/2addr v7, v1

    mul-float/2addr v7, v3

    float-to-int v0, v7

    aput v0, v4, v5

    :goto_2
    iget-boolean v0, p0, Lcom/miui/misound/view/GeqView;->w:Z

    if-eqz v0, :cond_7

    invoke-static {}, LH/c;->a()LH/c;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/misound/view/GeqView;->l:[I

    invoke-virtual {v0, p0}, LH/c;->e([I)V

    :cond_7
    return-void
.end method


# virtual methods
.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->x:LI/a;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public i(I[F)V
    .locals 8

    iput p1, p0, Lcom/miui/misound/view/GeqView;->s:I

    invoke-virtual {p0, p2}, Lcom/miui/misound/view/GeqView;->k([F)V

    const/4 p1, 0x0

    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_7

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    aget v0, v0, p1

    const/high16 v1, -0x3f400000    # -6.0f

    cmpl-float v2, v0, v1

    const/high16 v3, 0x40c00000    # 6.0f

    if-ltz v2, :cond_2

    cmpg-float v2, v0, v3

    if-gtz v2, :cond_2

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->k:[F

    aget v4, v2, p1

    sub-float v5, v4, v0

    const/high16 v6, 0x3e800000    # 0.25f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    aput v0, v2, p1

    goto :goto_1

    :cond_0
    sub-float v5, v4, v0

    cmpl-float v5, v5, v6

    const/high16 v6, 0x3f400000    # 0.75f

    if-ltz v5, :cond_1

    sub-float v5, v4, v0

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v0, v4

    aput v0, v2, p1

    goto :goto_1

    :cond_1
    sub-float/2addr v4, v0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v0, v4

    aput v0, v2, p1

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    aget v2, v0, p1

    cmpg-float v4, v2, v1

    if-gez v4, :cond_3

    aput v1, v0, p1

    goto :goto_2

    :cond_3
    cmpl-float v1, v2, v3

    if-lez v1, :cond_4

    aput v3, v0, p1

    :cond_4
    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41800000    # 16.0f

    if-nez p1, :cond_5

    iget-object v3, p0, Lcom/miui/misound/view/GeqView;->l:[I

    aget v4, v0, p1

    mul-float v5, v4, v2

    float-to-int v5, v5

    aput v5, v3, p1

    add-int/lit8 v5, p1, 0x1

    aget v0, v0, v5

    add-float/2addr v4, v0

    div-float/2addr v4, v1

    mul-float/2addr v4, v2

    float-to-int v0, v4

    aput v0, v3, v5

    goto :goto_3

    :cond_5
    const/16 v3, 0x9

    if-ne p1, v3, :cond_6

    iget-object v3, p0, Lcom/miui/misound/view/GeqView;->l:[I

    mul-int/lit8 v4, p1, 0x2

    add-int/lit8 v5, v4, -0x1

    add-int/lit8 v6, p1, -0x1

    aget v6, v0, v6

    aget v0, v0, p1

    add-float/2addr v6, v0

    div-float/2addr v6, v1

    mul-float/2addr v6, v2

    float-to-int v1, v6

    aput v1, v3, v5

    mul-float v1, v0, v2

    float-to-int v1, v1

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    aput v0, v3, v4

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/miui/misound/view/GeqView;->l:[I

    mul-int/lit8 v4, p1, 0x2

    add-int/lit8 v5, v4, -0x1

    add-int/lit8 v6, p1, -0x1

    aget v6, v0, v6

    aget v7, v0, p1

    add-float/2addr v6, v7

    div-float/2addr v6, v1

    mul-float/2addr v6, v2

    float-to-int v6, v6

    aput v6, v3, v5

    mul-float v5, v7, v2

    float-to-int v5, v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, p1, 0x1

    aget v0, v0, v5

    add-float/2addr v7, v0

    div-float/2addr v7, v1

    mul-float/2addr v7, v2

    float-to-int v0, v7

    aput v0, v3, v4

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_7
    iget-boolean p1, p0, Lcom/miui/misound/view/GeqView;->w:Z

    if-eqz p1, :cond_8

    invoke-static {}, LH/c;->a()LH/c;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/view/GeqView;->l:[I

    invoke-virtual {p1, p0}, LH/c;->e([I)V

    :cond_8
    return-void
.end method

.method public j(I[F)V
    .locals 2

    array-length v0, p2

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/miui/misound/view/GeqView;->s:I

    invoke-virtual {p0, p2}, Lcom/miui/misound/view/GeqView;->k([F)V

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v0, p2

    if-ge p1, v0, :cond_1

    const/high16 v0, -0x3f400000    # -6.0f

    aget p2, p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->u:LL/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, LL/c;->z(Landroid/content/Context;IF)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k([F)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/GeqView;->k:[F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, v0, Lcom/miui/misound/view/GeqView;->A:I

    const/4 v10, 0x2

    mul-int/2addr v2, v10

    sub-int v11, v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, v0, Lcom/miui/misound/view/GeqView;->A:I

    sub-int/2addr v1, v2

    int-to-float v12, v11

    const/high16 v2, 0x40800000    # 4.0f

    div-float v3, v12, v2

    iget v4, v0, Lcom/miui/misound/view/GeqView;->K:I

    const/4 v13, 0x1

    if-ne v4, v13, :cond_0

    iget-object v4, v0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40000000    # 2.0f

    cmpl-float v4, v4, v14

    if-ltz v4, :cond_1

    iget-object v4, v0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    const/high16 v5, 0x42180000    # 38.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_1
    iget-boolean v4, v0, Lcom/miui/misound/view/GeqView;->p:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    iget v5, v0, Lcom/miui/misound/view/GeqView;->E:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_2
    iget-object v4, v0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    iget v5, v0, Lcom/miui/misound/view/GeqView;->F:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    iget-object v4, v0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    float-to-int v5, v5

    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v4

    iget-object v4, v0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    iget-object v7, v0, Lcom/miui/misound/view/GeqView;->d:[Ljava/lang/String;

    const/4 v8, 0x4

    aget-object v7, v7, v8

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget v7, v0, Lcom/miui/misound/view/GeqView;->K:I

    if-ne v7, v13, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float v4, v7, v4

    :cond_3
    const/4 v7, 0x0

    :goto_3
    iget-object v8, v0, Lcom/miui/misound/view/GeqView;->d:[Ljava/lang/String;

    array-length v15, v8

    const/4 v2, 0x3

    if-ge v7, v15, :cond_8

    if-nez v7, :cond_4

    int-to-float v2, v5

    sub-float v2, v6, v2

    iget v15, v0, Lcom/miui/misound/view/GeqView;->A:I

    :goto_4
    int-to-float v15, v15

    add-float/2addr v2, v15

    goto :goto_5

    :cond_4
    if-ne v7, v13, :cond_5

    div-float v2, v6, v14

    add-float/2addr v2, v3

    int-to-float v15, v5

    sub-float/2addr v2, v15

    iget v15, v0, Lcom/miui/misound/view/GeqView;->A:I

    goto :goto_4

    :cond_5
    if-ne v7, v10, :cond_6

    mul-float v2, v3, v14

    div-float v15, v6, v14

    add-float/2addr v2, v15

    int-to-float v15, v5

    sub-float/2addr v2, v15

    iget v15, v0, Lcom/miui/misound/view/GeqView;->A:I

    goto :goto_4

    :cond_6
    if-ne v7, v2, :cond_7

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    div-float v15, v6, v14

    add-float/2addr v2, v15

    int-to-float v15, v5

    sub-float/2addr v2, v15

    iget v15, v0, Lcom/miui/misound/view/GeqView;->A:I

    goto :goto_4

    :cond_7
    const/high16 v15, 0x40800000    # 4.0f

    mul-float v2, v3, v15

    int-to-float v15, v5

    sub-float/2addr v2, v15

    iget v15, v0, Lcom/miui/misound/view/GeqView;->A:I

    goto :goto_4

    :goto_5
    aget-object v8, v8, v7

    iget-object v15, v0, Lcom/miui/misound/view/GeqView;->e:Landroid/graphics/Paint;

    invoke-virtual {v9, v8, v4, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_3

    :cond_8
    iget v3, v0, Lcom/miui/misound/view/GeqView;->G:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget-object v3, v0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v3, v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    float-to-int v15, v1

    int-to-double v3, v15

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    double-to-float v8, v3

    div-float v7, v8, v14

    iput v7, v0, Lcom/miui/misound/view/GeqView;->J:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v3, v0, Lcom/miui/misound/view/GeqView;->G:I

    add-int/2addr v1, v3

    iget v3, v0, Lcom/miui/misound/view/GeqView;->K:I

    if-ne v3, v13, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    move-result v1

    iget v3, v0, Lcom/miui/misound/view/GeqView;->G:I

    sub-int/2addr v1, v3

    :cond_9
    move v6, v1

    const/4 v5, 0x0

    :goto_6
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v1, v1

    const/high16 v17, 0x40c00000    # 6.0f

    if-ge v5, v1, :cond_e

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->f:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/misound/view/GeqView;->B:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget v1, v0, Lcom/miui/misound/view/GeqView;->K:I

    if-ne v1, v13, :cond_b

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    add-int/lit8 v3, v5, 0x1

    mul-int/2addr v3, v15

    sub-int v4, v6, v3

    iput v4, v1, Landroid/graphics/Rect;->left:I

    if-nez v5, :cond_a

    int-to-float v3, v6

    sub-float/2addr v3, v8

    float-to-int v3, v3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    goto :goto_8

    :cond_a
    int-to-float v3, v3

    sub-float/2addr v3, v8

    float-to-int v3, v3

    sub-int v3, v6, v3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    goto :goto_8

    :cond_b
    if-nez v5, :cond_c

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    int-to-float v3, v6

    add-float/2addr v3, v8

    float-to-int v3, v3

    iput v3, v1, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_c
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    add-int/lit8 v3, v5, 0x1

    mul-int/2addr v3, v15

    int-to-float v3, v3

    sub-float/2addr v3, v8

    float-to-int v3, v3

    add-int/2addr v3, v6

    iput v3, v1, Landroid/graphics/Rect;->left:I

    :goto_7
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    add-int/lit8 v3, v5, 0x1

    mul-int/2addr v3, v15

    add-int/2addr v3, v6

    iput v3, v1, Landroid/graphics/Rect;->right:I

    :goto_8
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v0, Lcom/miui/misound/view/GeqView;->A:I

    add-int/2addr v3, v4

    iput v3, v1, Landroid/graphics/Rect;->top:I

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v0, Lcom/miui/misound/view/GeqView;->A:I

    add-int/2addr v3, v4

    add-int/2addr v3, v11

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v14, v0, Lcom/miui/misound/view/GeqView;->f:Landroid/graphics/Paint;

    move/from16 v20, v1

    move-object/from16 v1, p1

    move/from16 v21, v2

    const/16 v18, 0x3

    move v2, v3

    move v3, v4

    move/from16 v4, v21

    move v10, v5

    move/from16 v5, v20

    move/from16 v22, v6

    move v6, v7

    move/from16 v20, v7

    move/from16 v23, v8

    move-object v8, v14

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, v0, Lcom/miui/misound/view/GeqView;->A:I

    add-int/2addr v1, v2

    div-int/lit8 v2, v11, 0x2

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v2, v2

    sub-int/2addr v2, v13

    if-eq v10, v2, :cond_d

    iget-object v2, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float v3, v3, v23

    int-to-float v5, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    add-float v4, v1, v23

    iget-object v6, v0, Lcom/miui/misound/view/GeqView;->g:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_d
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->z:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI/b;

    invoke-virtual {v1}, LI/b;->c()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iput v4, v2, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v2, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iput v4, v2, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v2, v0, Lcom/miui/misound/view/GeqView;->I:Ljava/lang/String;

    add-int/lit8 v5, v10, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v4

    iget-object v6, v0, Lcom/miui/misound/view/GeqView;->k:[F

    aget v6, v6, v10

    div-float v6, v6, v17

    float-to-double v6, v6

    invoke-virtual {v4, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/b;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/misound/view/GeqView;->k:[F

    aget v2, v2, v10

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    div-float v2, v2, v17

    float-to-int v2, v2

    invoke-virtual {v1, v2}, LI/b;->e(I)V

    move/from16 v2, v18

    move/from16 v7, v20

    move/from16 v6, v22

    move/from16 v8, v23

    const/4 v10, 0x2

    const/high16 v14, 0x40000000    # 2.0f

    goto/16 :goto_6

    :cond_e
    move/from16 v18, v2

    move/from16 v22, v6

    move/from16 v20, v7

    move/from16 v23, v8

    const/4 v10, 0x0

    :goto_9
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v2, v1

    if-ge v10, v2, :cond_19

    aget v14, v1, v10

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget v1, v0, Lcom/miui/misound/view/GeqView;->K:I

    if-ne v1, v13, :cond_10

    if-nez v10, :cond_f

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    move/from16 v8, v22

    int-to-float v2, v8

    sub-float v2, v2, v23

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    goto :goto_a

    :cond_f
    move/from16 v8, v22

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    add-int/lit8 v2, v10, 0x1

    mul-int/2addr v2, v15

    int-to-float v2, v2

    sub-float v2, v2, v23

    float-to-int v2, v2

    sub-int v6, v8, v2

    iput v6, v1, Landroid/graphics/Rect;->right:I

    :goto_a
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    add-int/lit8 v2, v10, 0x1

    mul-int/2addr v2, v15

    sub-int v6, v8, v2

    iput v6, v1, Landroid/graphics/Rect;->left:I

    goto :goto_c

    :cond_10
    move/from16 v8, v22

    if-nez v10, :cond_11

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    int-to-float v2, v8

    add-float v2, v2, v23

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    goto :goto_b

    :cond_11
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    add-int/lit8 v2, v10, 0x1

    mul-int/2addr v2, v15

    int-to-float v2, v2

    sub-float v2, v2, v23

    float-to-int v2, v2

    add-int v6, v8, v2

    iput v6, v1, Landroid/graphics/Rect;->left:I

    :goto_b
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    add-int/lit8 v2, v10, 0x1

    mul-int/2addr v2, v15

    add-int v6, v8, v2

    iput v6, v1, Landroid/graphics/Rect;->right:I

    :goto_c
    iget-boolean v1, v0, Lcom/miui/misound/view/GeqView;->p:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->f:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/misound/view/GeqView;->C:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_d

    :cond_12
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->f:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/misound/view/GeqView;->D:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_d
    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->n:[I

    iget-object v2, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    aput v3, v1, v10

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->o:[I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    aput v2, v1, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, v0, Lcom/miui/misound/view/GeqView;->A:I

    add-int/2addr v1, v2

    const/16 v16, 0x2

    div-int/lit8 v2, v11, 0x2

    add-int v7, v1, v2

    const/16 v21, 0x0

    cmpl-float v22, v14, v21

    if-lez v22, :cond_14

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v12, v2

    div-float v2, v14, v17

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v6, v20

    float-to-int v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v2, v7, v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    add-int/2addr v3, v7

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    :cond_13
    const/high16 v19, 0x40000000    # 2.0f

    goto :goto_e

    :cond_14
    move/from16 v6, v20

    cmpg-float v1, v14, v21

    if-gez v1, :cond_13

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    float-to-int v2, v6

    sub-int v2, v7, v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    const/high16 v19, 0x40000000    # 2.0f

    div-float v2, v12, v19

    div-float v3, v14, v17

    mul-float/2addr v2, v3

    float-to-int v2, v2

    neg-float v3, v6

    float-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v2, v7, v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :goto_e
    if-eqz v22, :cond_15

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->f:Landroid/graphics/Paint;

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    move/from16 v24, v6

    move v13, v7

    move/from16 v7, v24

    move/from16 v25, v8

    move-object/from16 v8, v20

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_15
    move/from16 v24, v6

    move v13, v7

    move/from16 v25, v8

    :goto_f
    if-lez v22, :cond_16

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    add-float v1, v1, v24

    goto :goto_10

    :cond_16
    cmpg-float v1, v14, v21

    if-gez v1, :cond_17

    iget-object v1, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float v1, v1, v24

    goto :goto_10

    :cond_17
    int-to-float v1, v13

    :goto_10
    iget-boolean v2, v0, Lcom/miui/misound/view/GeqView;->r:Z

    if-eqz v2, :cond_18

    iget v2, v0, Lcom/miui/misound/view/GeqView;->m:I

    if-ne v2, v10, :cond_18

    iget v2, v0, Lcom/miui/misound/view/GeqView;->H:I

    mul-int/lit8 v2, v2, 0x3

    int-to-float v2, v2

    add-float v7, v24, v2

    :goto_11
    float-to-int v2, v7

    goto :goto_12

    :cond_18
    iget v2, v0, Lcom/miui/misound/view/GeqView;->H:I

    int-to-float v2, v2

    sub-float v7, v24, v2

    goto :goto_11

    :goto_12
    iget-object v3, v0, Lcom/miui/misound/view/GeqView;->i:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float v3, v3, v24

    int-to-float v2, v2

    iget-object v4, v0, Lcom/miui/misound/view/GeqView;->h:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v20, v24

    move/from16 v22, v25

    const/4 v13, 0x1

    goto/16 :goto_9

    :cond_19
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/miui/misound/view/GeqView;->A:I

    const/4 v4, 0x2

    mul-int/2addr v3, v4

    sub-int/2addr v2, v3

    iget-boolean v3, p0, Lcom/miui/misound/view/GeqView;->p:Z

    const/4 v5, 0x1

    if-nez v3, :cond_0

    return v5

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v6, -0x1

    if-eq v0, v5, :cond_9

    if-eq v0, v4, :cond_1

    goto/16 :goto_8

    :cond_1
    iget v0, p0, Lcom/miui/misound/view/GeqView;->s:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->t:Lcom/miui/misound/view/GeqView$a;

    if-eqz v0, :cond_3

    move v0, v3

    :goto_0
    iget-object v4, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v4, v4

    if-ge v0, v4, :cond_3

    invoke-direct {p0, v1, v0}, Lcom/miui/misound/view/GeqView;->c(FI)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/miui/misound/view/GeqView;->t:Lcom/miui/misound/view/GeqView$a;

    invoke-interface {v4}, Lcom/miui/misound/view/GeqView$a;->a()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v2, p1

    div-float/2addr v2, v0

    sget p1, Lcom/miui/misound/view/GeqView;->L:I

    int-to-float p1, p1

    mul-float/2addr v2, p1

    const/high16 p1, -0x3f400000    # -6.0f

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v1, p0, Lcom/miui/misound/view/GeqView;->m:I

    if-ne v1, v6, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v2, p0, Lcom/miui/misound/view/GeqView;->k:[F

    aget v1, v2, v1

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    cmpg-double v1, v1, v7

    if-gez v1, :cond_5

    goto/16 :goto_8

    :cond_5
    iget v1, p0, Lcom/miui/misound/view/GeqView;->m:I

    invoke-direct {p0, v1, p1}, Lcom/miui/misound/view/GeqView;->h(IF)V

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    iget-object v1, p0, Lcom/miui/misound/view/GeqView;->z:Ljava/util/List;

    iget v2, p0, Lcom/miui/misound/view/GeqView;->m:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI/b;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p1, v2

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {v1, p1}, LI/b;->e(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v0, v0

    if-ge v3, v0, :cond_15

    invoke-direct {p0, v1, v3}, Lcom/miui/misound/view/GeqView;->c(FI)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    aget v0, v0, v3

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v9, v0

    cmpg-double v0, v9, v7

    if-gez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct {p0, v3, p1}, Lcom/miui/misound/view/GeqView;->h(IF)V

    iput v3, p0, Lcom/miui/misound/view/GeqView;->m:I

    goto/16 :goto_8

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    iget v0, p0, Lcom/miui/misound/view/GeqView;->m:I

    if-eq v0, v6, :cond_15

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->y:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v2, v1, p1}, Lcom/miui/misound/view/GeqView;->b(IFF)V

    :goto_3
    iput-boolean v3, p0, Lcom/miui/misound/view/GeqView;->r:Z

    invoke-direct {p0}, Lcom/miui/misound/view/GeqView;->l()V

    invoke-direct {p0}, Lcom/miui/misound/view/GeqView;->f()V

    invoke-direct {p0}, Lcom/miui/misound/view/GeqView;->g()V

    iput v6, p0, Lcom/miui/misound/view/GeqView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_8

    :cond_b
    iget p1, p0, Lcom/miui/misound/view/GeqView;->K:I

    if-ne p1, v5, :cond_10

    iget-object p1, p0, Lcom/miui/misound/view/GeqView;->n:[I

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v2, v0

    sub-int/2addr v2, v5

    aget p1, p1, v2

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_c

    array-length p1, v0

    sub-int/2addr p1, v5

    iput p1, p0, Lcom/miui/misound/view/GeqView;->m:I

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/miui/misound/view/GeqView;->o:[I

    aget p1, p1, v3

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_d

    iput v3, p0, Lcom/miui/misound/view/GeqView;->m:I

    goto :goto_5

    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length p1, p1

    if-ge v3, p1, :cond_f

    invoke-direct {p0, v1, v3}, Lcom/miui/misound/view/GeqView;->c(FI)Z

    move-result p1

    if-eqz p1, :cond_e

    iput v3, p0, Lcom/miui/misound/view/GeqView;->m:I

    goto :goto_5

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    :goto_5
    iput-boolean v5, p0, Lcom/miui/misound/view/GeqView;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lcom/miui/misound/view/GeqView;->n:[I

    aget p1, p1, v3

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_11

    iput v3, p0, Lcom/miui/misound/view/GeqView;->m:I

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lcom/miui/misound/view/GeqView;->o:[I

    iget-object v0, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length v2, v0

    sub-int/2addr v2, v5

    aget p1, p1, v2

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_12

    array-length p1, v0

    sub-int/2addr p1, v5

    iput p1, p0, Lcom/miui/misound/view/GeqView;->m:I

    goto :goto_7

    :cond_12
    :goto_6
    iget-object p1, p0, Lcom/miui/misound/view/GeqView;->k:[F

    array-length p1, p1

    if-ge v3, p1, :cond_14

    invoke-direct {p0, v1, v3}, Lcom/miui/misound/view/GeqView;->c(FI)Z

    move-result p1

    if-eqz p1, :cond_13

    iput v3, p0, Lcom/miui/misound/view/GeqView;->m:I

    goto :goto_7

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    :goto_7
    iput-boolean v5, p0, Lcom/miui/misound/view/GeqView;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_15
    :goto_8
    return v5
.end method

.method public setGeqChangeListener(Lcom/miui/misound/view/GeqView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/GeqView;->t:Lcom/miui/misound/view/GeqView$a;

    return-void
.end method
