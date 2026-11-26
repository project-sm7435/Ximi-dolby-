.class public abstract Lq/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lq/m;FFF)V
.end method

.method public b(Lq/m;FFLandroid/graphics/RectF;Lq/c;)V
    .locals 0

    invoke-interface {p5, p4}, Lq/c;->a(Landroid/graphics/RectF;)F

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lq/d;->a(Lq/m;FFF)V

    return-void
.end method
