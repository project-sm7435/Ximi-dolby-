.class public Lmiuix/appcompat/app/AlphaBlendingDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/styles/AlphaBlendingStateEffect$AlphaObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/AlphaBlendingDrawable$a;
    }
.end annotation


# static fields
.field private static final z:Z


# instance fields
.field private final d:Lmiuix/animation/styles/AlphaBlendingStateEffect;

.field private final e:Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field protected final j:Landroid/graphics/RectF;

.field protected k:[F

.field private final l:Landroid/graphics/Paint;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LR0/g;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->z:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->j:Landroid/graphics/RectF;

    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->k:[F

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->l:Landroid/graphics/Paint;

    const/16 v0, 0xff

    .line 5
    iput v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->q:I

    .line 6
    new-instance v0, Lmiuix/animation/styles/AlphaBlendingStateEffect;

    invoke-direct {v0, p0}, Lmiuix/animation/styles/AlphaBlendingStateEffect;-><init>(Lmiuix/animation/styles/AlphaBlendingStateEffect$AlphaObserver;)V

    iput-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->d:Lmiuix/animation/styles/AlphaBlendingStateEffect;

    .line 7
    sget-boolean v1, Lmiuix/appcompat/app/AlphaBlendingDrawable;->z:Z

    invoke-virtual {v0, v1}, Lmiuix/animation/styles/DrawableStateEffect;->setEnableAnim(Z)V

    .line 8
    new-instance v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    invoke-direct {v0}, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->e:Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    return-void
.end method

.method constructor <init>(Lmiuix/appcompat/app/AlphaBlendingDrawable$a;Landroid/content/res/Resources;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 10
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->j:Landroid/graphics/RectF;

    const/16 p2, 0x8

    .line 11
    new-array p2, p2, [F

    iput-object p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->k:[F

    .line 12
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->l:Landroid/graphics/Paint;

    const/16 p2, 0xff

    .line 13
    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->q:I

    .line 14
    new-instance p2, Lmiuix/animation/styles/AlphaBlendingStateEffect;

    invoke-direct {p2, p0}, Lmiuix/animation/styles/AlphaBlendingStateEffect;-><init>(Lmiuix/animation/styles/AlphaBlendingStateEffect$AlphaObserver;)V

    iput-object p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->d:Lmiuix/animation/styles/AlphaBlendingStateEffect;

    .line 15
    sget-boolean v0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->z:Z

    invoke-virtual {p2, v0}, Lmiuix/animation/styles/DrawableStateEffect;->setEnableAnim(Z)V

    .line 16
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->a:I

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->i:I

    .line 17
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->d:I

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->g:I

    .line 18
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->e:I

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->h:I

    .line 19
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->f:F

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->r:F

    .line 20
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->g:F

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->s:F

    .line 21
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->h:F

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->t:F

    .line 22
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->l:F

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->x:F

    .line 23
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->i:F

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->u:F

    .line 24
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->j:F

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->v:F

    .line 25
    iget p2, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->k:F

    iput p2, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->w:F

    .line 26
    iget p1, p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->m:F

    iput p1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->y:F

    .line 27
    new-instance p1, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    invoke-direct {p1}, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->e:Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    .line 28
    invoke-direct {p0}, Lmiuix/appcompat/app/AlphaBlendingDrawable;->c()V

    .line 29
    invoke-direct {p0}, Lmiuix/appcompat/app/AlphaBlendingDrawable;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->l:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->i:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->d:Lmiuix/animation/styles/AlphaBlendingStateEffect;

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->r:F

    iput v1, v0, Lmiuix/animation/styles/AlphaBlendingStateEffect;->normalAlpha:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->s:F

    iput v1, v0, Lmiuix/animation/styles/AlphaBlendingStateEffect;->pressedAlpha:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->t:F

    iput v1, v0, Lmiuix/animation/styles/AlphaBlendingStateEffect;->hoveredAlpha:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->x:F

    iput v1, v0, Lmiuix/animation/styles/AlphaBlendingStateEffect;->focusedAlpha:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->v:F

    iput v1, v0, Lmiuix/animation/styles/AlphaBlendingStateEffect;->checkedAlpha:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->u:F

    iput v1, v0, Lmiuix/animation/styles/AlphaBlendingStateEffect;->activatedAlpha:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->w:F

    iput v1, v0, Lmiuix/animation/styles/AlphaBlendingStateEffect;->hoveredCheckedAlpha:F

    iget p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->y:F

    iput p0, v0, Lmiuix/animation/styles/AlphaBlendingStateEffect;->disabledAlpha:F

    invoke-virtual {v0}, Lmiuix/animation/styles/AlphaBlendingStateEffect;->initStates()V

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->e:Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->i:I

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->a:I

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->q:I

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->b:I

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->f:I

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->c:I

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->g:I

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->d:I

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->h:I

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->e:I

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->r:F

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->f:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->s:F

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->g:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->t:F

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->h:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->x:F

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->l:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->u:F

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->i:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->v:F

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->j:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->w:F

    iput v1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->k:F

    iget p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->y:F

    iput p0, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->m:F

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->h:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->h:I

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->e:Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    iput p1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->d:Lmiuix/animation/styles/AlphaBlendingStateEffect;

    invoke-virtual {v0, p1}, Lmiuix/animation/styles/DrawableStateEffect;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->j:Landroid/graphics/RectF;

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->h:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->e:Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    return-object p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->e:Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    iget p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->d:I

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->e:Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    iget p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->c:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    sget-object p1, Lm0/m;->n3:[I

    invoke-virtual {p4, p3, p1, p2, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p4, Lm0/m;->n3:[I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :goto_0
    sget p3, Lm0/m;->C3:I

    const/high16 p4, -0x1000000

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->i:I

    sget p3, Lm0/m;->D3:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->h:I

    sget p3, Lm0/m;->E3:I

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->r:F

    sget p3, Lm0/m;->G3:I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->s:F

    sget p3, Lm0/m;->y3:I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->t:F

    sget v0, Lm0/m;->w3:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->x:F

    sget p3, Lm0/m;->q3:I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->u:F

    sget p3, Lm0/m;->s3:I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->v:F

    sget p3, Lm0/m;->z3:I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->w:F

    sget p3, Lm0/m;->u3:I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->y:F

    sget p3, Lm0/m;->p3:I

    const/4 p4, -0x1

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->f:I

    sget p3, Lm0/m;->o3:I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->g:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->h:I

    int-to-float p3, p1

    int-to-float p4, p1

    int-to-float v0, p1

    int-to-float v1, p1

    int-to-float v2, p1

    int-to-float v3, p1

    int-to-float v4, p1

    int-to-float p1, p1

    const/16 v5, 0x8

    new-array v5, v5, [F

    aput p3, v5, p2

    const/4 p2, 0x1

    aput p4, v5, p2

    const/4 p2, 0x2

    aput v0, v5, p2

    const/4 p2, 0x3

    aput v1, v5, p2

    const/4 p2, 0x4

    aput v2, v5, p2

    const/4 p2, 0x5

    aput v3, v5, p2

    const/4 p2, 0x6

    aput v4, v5, p2

    const/4 p2, 0x7

    aput p1, v5, p2

    iput-object v5, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->k:[F

    invoke-direct {p0}, Lmiuix/appcompat/app/AlphaBlendingDrawable;->a()V

    invoke-direct {p0}, Lmiuix/appcompat/app/AlphaBlendingDrawable;->c()V

    return-void
.end method

.method public isStateful()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public jumpToCurrentState()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->d:Lmiuix/animation/styles/AlphaBlendingStateEffect;

    invoke-virtual {p0}, Lmiuix/animation/styles/AlphaBlendingStateEffect;->jumpToCurrentState()V

    return-void
.end method

.method public onAlphaChanged(F)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->l:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->q:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->j:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->j:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->m:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->n:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->o:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->p:I

    int-to-float p0, p0

    sub-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->d:Lmiuix/animation/styles/AlphaBlendingStateEffect;

    invoke-virtual {p0, p1}, Lmiuix/animation/styles/DrawableStateEffect;->onStateChange([I)Z

    move-result p0

    return p0
.end method

.method public setAlpha(I)V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->q:I

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->e:Lmiuix/appcompat/app/AlphaBlendingDrawable$a;

    iput p1, v0, Lmiuix/appcompat/app/AlphaBlendingDrawable$a;->b:I

    iget-object v0, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->d:Lmiuix/animation/styles/AlphaBlendingStateEffect;

    invoke-virtual {v0}, Lmiuix/animation/styles/AlphaBlendingStateEffect;->getAlphaF()F

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/AlphaBlendingDrawable;->l:Landroid/graphics/Paint;

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
