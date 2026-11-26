.class Lcom/miui/misound/view/EffectCurveView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/view/EffectCurveView;->f([IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/view/EffectCurveView;


# direct methods
.method constructor <init>(Lcom/miui/misound/view/EffectCurveView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/EffectCurveView$b;->d:Lcom/miui/misound/view/EffectCurveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/view/EffectCurveView$b;->d:Lcom/miui/misound/view/EffectCurveView;

    iget-object p1, p0, Lcom/miui/misound/view/EffectCurveView;->r:[F

    invoke-virtual {p0, p1}, Lcom/miui/misound/view/EffectCurveView;->setEffectData([F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
