.class LB0/f$h$b;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/f$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(LB0/f$h;)F
    .locals 0

    invoke-virtual {p1}, LB0/f$h;->f()F

    move-result p0

    return p0
.end method

.method public b(LB0/f$h;F)V
    .locals 0

    invoke-virtual {p1, p2}, LB0/f$h;->h(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, LB0/f$h;

    invoke-virtual {p0, p1}, LB0/f$h$b;->a(LB0/f$h;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, LB0/f$h;

    invoke-virtual {p0, p1, p2}, LB0/f$h$b;->b(LB0/f$h;F)V

    return-void
.end method
