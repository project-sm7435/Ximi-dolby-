.class Lcom/miui/misound/view/EffectCurveView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/view/EffectCurveView;->e([I)V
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

    iput-object p1, p0, Lcom/miui/misound/view/EffectCurveView$c;->d:Lcom/miui/misound/view/EffectCurveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/misound/view/EffectCurveView$c;->d:Lcom/miui/misound/view/EffectCurveView;

    iget-object v2, v1, Lcom/miui/misound/view/EffectCurveView;->r:[F

    array-length v3, v2

    if-ge v0, v3, :cond_0

    iget-object v1, v1, Lcom/miui/misound/view/EffectCurveView;->s:[F

    aget v2, v2, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v2, v3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/miui/misound/view/EffectCurveView;->s:[F

    invoke-virtual {v1, p0}, Lcom/miui/misound/view/EffectCurveView;->setEffectData([F)V

    return-void
.end method
