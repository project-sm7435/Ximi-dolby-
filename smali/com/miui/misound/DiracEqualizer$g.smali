.class public Lcom/miui/misound/DiracEqualizer$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/DiracEqualizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[F

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[FI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/misound/DiracEqualizer$g;->b:Ljava/lang/String;

    iput p4, p0, Lcom/miui/misound/DiracEqualizer$g;->d:I

    invoke-virtual {p0, p3}, Lcom/miui/misound/DiracEqualizer$g;->a([F)V

    return-void
.end method


# virtual methods
.method public a([F)V
    .locals 2

    if-eqz p1, :cond_0

    array-length v0, p1

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    array-length v1, p0

    if-lt v0, v1, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method
