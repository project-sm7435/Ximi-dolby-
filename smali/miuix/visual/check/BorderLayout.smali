.class public Lmiuix/visual/check/BorderLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/visual/check/BorderLayout$DrawableTarget;
    }
.end annotation


# instance fields
.field private d:Landroid/graphics/drawable/Drawable;

.field private e:F

.field private f:F

.field private g:I

.field private h:I

.field private mDrawableTarget:Lmiuix/visual/check/BorderLayout$DrawableTarget;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# virtual methods
.method public getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiuix/visual/check/BorderLayout;->e:F

    return p0
.end method

.method public getStrokeColor()I
    .locals 0

    iget p0, p0, Lmiuix/visual/check/BorderLayout;->h:I

    return p0
.end method

.method public getStrokeShape()I
    .locals 0

    iget p0, p0, Lmiuix/visual/check/BorderLayout;->g:I

    return p0
.end method

.method public getStrokeWidth()F
    .locals 0

    iget p0, p0, Lmiuix/visual/check/BorderLayout;->f:F

    return p0
.end method

.method public setCornerRadius(F)V
    .locals 1

    iput p1, p0, Lmiuix/visual/check/BorderLayout;->e:F

    iget-object p0, p0, Lmiuix/visual/check/BorderLayout;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {p0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->i(F)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 2

    iput p1, p0, Lmiuix/visual/check/BorderLayout;->h:I

    iget-object v0, p0, Lmiuix/visual/check/BorderLayout;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->l(I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget p0, p0, Lmiuix/visual/check/BorderLayout;->f:F

    float-to-int p0, p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setStrokeShape(I)V
    .locals 1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/visual/check/BorderLayout;->g:I

    if-ne p1, v0, :cond_1

    const/high16 p1, 0x4f000000

    invoke-virtual {p0, p1}, Lmiuix/visual/check/BorderLayout;->setCornerRadius(F)V

    :cond_1
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    int-to-float v0, p1

    iput v0, p0, Lmiuix/visual/check/BorderLayout;->f:F

    iget-object v0, p0, Lmiuix/visual/check/BorderLayout;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->m(I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget p0, p0, Lmiuix/visual/check/BorderLayout;->h:I

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    :goto_0
    return-void
.end method
