.class LC0/d$e$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC0/d$e;->onReady(Landroid/view/WindowInsetsAnimationController;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Landroid/graphics/Insets;

.field final synthetic c:Landroid/graphics/Insets;

.field final synthetic d:LC0/d$e;


# direct methods
.method constructor <init>(LC0/d$e;FLandroid/graphics/Insets;Landroid/graphics/Insets;)V
    .locals 0

    iput-object p1, p0, LC0/d$e$a;->d:LC0/d$e;

    iput p2, p0, LC0/d$e$a;->a:F

    iput-object p3, p0, LC0/d$e$a;->b:Landroid/graphics/Insets;

    iput-object p4, p0, LC0/d$e$a;->c:Landroid/graphics/Insets;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LC0/d$e$a;->d:LC0/d$e;

    iget-object p1, p1, LC0/d$e;->c:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LC0/d$e$a;->d:LC0/d$e;

    iget-object p1, p1, LC0/d$e;->c:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 7

    iget-object p1, p0, LC0/d$e$a;->d:LC0/d$e;

    iget-object p1, p1, LC0/d$e;->d:LC0/d;

    invoke-static {p1}, LC0/d;->n(LC0/d;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget p2, p0, LC0/d$e$a;->a:F

    sub-float p2, p1, p2

    iget-object v0, p0, LC0/d$e$a;->b:Landroid/graphics/Insets;

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    int-to-float v1, v0

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    int-to-float p1, v0

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v0, p0, LC0/d$e$a;->b:Landroid/graphics/Insets;

    iget v1, v0, Landroid/graphics/Insets;->left:I

    iget-object v2, p0, LC0/d$e$a;->c:Landroid/graphics/Insets;

    iget v3, v2, Landroid/graphics/Insets;->left:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v1, p2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v1, v1

    iget v4, v0, Landroid/graphics/Insets;->top:I

    iget v5, v2, Landroid/graphics/Insets;->top:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v3

    float-to-int v4, v4

    iget v5, v0, Landroid/graphics/Insets;->right:I

    iget v6, v2, Landroid/graphics/Insets;->right:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v5, p2

    add-float/2addr v5, v3

    float-to-int v5, v5

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v1, v4, v5, v0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v0

    iget-object p0, p0, LC0/d$e$a;->d:LC0/d$e;

    iget-object p0, p0, LC0/d$e;->d:LC0/d;

    invoke-static {p0}, LC0/d;->n(LC0/d;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p0

    invoke-interface {p0, v0, p1, p2}, Landroid/view/WindowInsetsAnimationController;->setInsetsAndAlpha(Landroid/graphics/Insets;FF)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LC0/d$e$a;->d:LC0/d$e;

    iget-object p1, p1, LC0/d$e;->d:LC0/d;

    invoke-static {p1}, LC0/d;->n(LC0/d;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->isFinished()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, LC0/d$e$a;->d:LC0/d$e;

    iget-object p0, p0, LC0/d$e;->d:LC0/d;

    invoke-static {p0}, LC0/d;->n(LC0/d;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    :cond_2
    :goto_0
    return-void
.end method
