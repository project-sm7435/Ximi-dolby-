.class LC0/d$a;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public a(LC0/d;)F
    .locals 0

    invoke-static {p1}, LC0/d;->d(LC0/d;)F

    move-result p0

    return p0
.end method

.method public b(LC0/d;F)V
    .locals 0

    invoke-static {p1, p2}, LC0/d;->e(LC0/d;F)F

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, LC0/d;

    invoke-virtual {p0, p1}, LC0/d$a;->a(LC0/d;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, LC0/d;

    invoke-virtual {p0, p1, p2}, LC0/d$a;->b(LC0/d;F)V

    return-void
.end method
