.class Lcom/miui/misound/EqualizerView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/EqualizerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:F

.field final b:F


# direct methods
.method protected constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/misound/EqualizerView$b;->a:F

    iput p2, p0, Lcom/miui/misound/EqualizerView$b;->b:F

    return-void
.end method


# virtual methods
.method protected a(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;
    .locals 3

    new-instance v0, Lcom/miui/misound/EqualizerView$b;

    iget v1, p0, Lcom/miui/misound/EqualizerView$b;->a:F

    iget v2, p1, Lcom/miui/misound/EqualizerView$b;->a:F

    add-float/2addr v1, v2

    iget p0, p0, Lcom/miui/misound/EqualizerView$b;->b:F

    iget p1, p1, Lcom/miui/misound/EqualizerView$b;->b:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/miui/misound/EqualizerView$b;-><init>(FF)V

    return-object v0
.end method

.method protected b()Lcom/miui/misound/EqualizerView$b;
    .locals 2

    new-instance v0, Lcom/miui/misound/EqualizerView$b;

    iget v1, p0, Lcom/miui/misound/EqualizerView$b;->a:F

    iget p0, p0, Lcom/miui/misound/EqualizerView$b;->b:F

    neg-float p0, p0

    invoke-direct {v0, v1, p0}, Lcom/miui/misound/EqualizerView$b;-><init>(FF)V

    return-object v0
.end method

.method protected c(F)Lcom/miui/misound/EqualizerView$b;
    .locals 2

    new-instance v0, Lcom/miui/misound/EqualizerView$b;

    iget v1, p0, Lcom/miui/misound/EqualizerView$b;->a:F

    div-float/2addr v1, p1

    iget p0, p0, Lcom/miui/misound/EqualizerView$b;->b:F

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/miui/misound/EqualizerView$b;-><init>(FF)V

    return-object v0
.end method

.method protected d(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;
    .locals 2

    iget v0, p1, Lcom/miui/misound/EqualizerView$b;->a:F

    mul-float/2addr v0, v0

    iget v1, p1, Lcom/miui/misound/EqualizerView$b;->b:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/miui/misound/EqualizerView$b;->b()Lcom/miui/misound/EqualizerView$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/misound/EqualizerView$b;->f(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/misound/EqualizerView$b;->c(F)Lcom/miui/misound/EqualizerView$b;

    move-result-object p0

    return-object p0
.end method

.method protected e(F)Lcom/miui/misound/EqualizerView$b;
    .locals 2

    new-instance v0, Lcom/miui/misound/EqualizerView$b;

    iget v1, p0, Lcom/miui/misound/EqualizerView$b;->a:F

    mul-float/2addr v1, p1

    iget p0, p0, Lcom/miui/misound/EqualizerView$b;->b:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/miui/misound/EqualizerView$b;-><init>(FF)V

    return-object v0
.end method

.method protected f(Lcom/miui/misound/EqualizerView$b;)Lcom/miui/misound/EqualizerView$b;
    .locals 5

    new-instance v0, Lcom/miui/misound/EqualizerView$b;

    iget v1, p0, Lcom/miui/misound/EqualizerView$b;->a:F

    iget v2, p1, Lcom/miui/misound/EqualizerView$b;->a:F

    mul-float v3, v1, v2

    iget p0, p0, Lcom/miui/misound/EqualizerView$b;->b:F

    iget p1, p1, Lcom/miui/misound/EqualizerView$b;->b:F

    mul-float v4, p0, p1

    sub-float/2addr v3, v4

    mul-float/2addr v1, p1

    mul-float/2addr p0, v2

    add-float/2addr v1, p0

    invoke-direct {v0, v3, v1}, Lcom/miui/misound/EqualizerView$b;-><init>(FF)V

    return-object v0
.end method

.method protected g()F
    .locals 2

    iget v0, p0, Lcom/miui/misound/EqualizerView$b;->a:F

    mul-float/2addr v0, v0

    iget p0, p0, Lcom/miui/misound/EqualizerView$b;->b:F

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method
