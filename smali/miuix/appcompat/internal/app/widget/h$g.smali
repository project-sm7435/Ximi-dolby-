.class Lmiuix/appcompat/internal/app/widget/h$g;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/app/widget/h;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/h;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/app/widget/h;->k(Lmiuix/appcompat/internal/app/widget/h;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/app/widget/h;->k(Lmiuix/appcompat/internal/app/widget/h;Z)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->z(Lmiuix/appcompat/internal/app/widget/h;)F

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p2}, Lmiuix/appcompat/internal/app/widget/h;->A(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p2}, Lmiuix/appcompat/internal/app/widget/h;->z(Lmiuix/appcompat/internal/app/widget/h;)F

    move-result p2

    div-float/2addr p1, p2

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p2}, Lmiuix/appcompat/internal/app/widget/h;->h(Lmiuix/appcompat/internal/app/widget/h;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p2, v0}, Lmiuix/appcompat/internal/app/widget/h;->g(Lmiuix/appcompat/internal/app/widget/h;I)I

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p2}, Lmiuix/appcompat/internal/app/widget/h;->j(Lmiuix/appcompat/internal/app/widget/h;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p2, p1}, Lmiuix/appcompat/internal/app/widget/h;->i(Lmiuix/appcompat/internal/app/widget/h;I)I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->t(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0()V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$g;->a:Lmiuix/appcompat/internal/app/widget/h;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/h;->l0()V

    return-void
.end method
