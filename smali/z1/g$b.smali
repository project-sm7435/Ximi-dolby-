.class public Lz1/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lz1/g;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lz1/g;-><init>(ILz1/g$a;)V

    iput-object v0, p0, Lz1/g$b;->a:Lz1/g;

    invoke-virtual {p0, p2, p3}, Lz1/g$b;->f(Ljava/lang/String;Ljava/lang/String;)Lz1/g$b;

    return-void
.end method


# virtual methods
.method public a()Lz1/g;
    .locals 0

    iget-object p0, p0, Lz1/g$b;->a:Lz1/g;

    return-object p0
.end method

.method public b([F)Lz1/g$b;
    .locals 3

    iget-object v0, p0, Lz1/g$b;->a:Lz1/g;

    const/4 v1, 0x1

    iput v1, v0, Lz1/g;->B:I

    const/4 v2, 0x0

    aget v2, p1, v2

    iput v2, v0, Lz1/g;->C:F

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->D:F

    const/4 v1, 0x2

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->E:F

    const/4 v1, 0x3

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->F:F

    const/4 v1, 0x4

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->G:F

    const/4 v1, 0x5

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->H:F

    const/4 v1, 0x6

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->I:F

    const/4 v1, 0x7

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->J:F

    const/16 v1, 0x8

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->K:F

    const/16 v1, 0x9

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->L:F

    const/16 v1, 0xa

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->M:F

    const/16 v1, 0xb

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->N:F

    const/16 v1, 0xc

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->O:F

    const/16 v1, 0xd

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->P:F

    const/16 v1, 0xe

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->Q:F

    const/16 v1, 0xf

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->R:F

    const/16 v1, 0x10

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->S:F

    const/16 v1, 0x11

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->T:F

    const/16 v1, 0x12

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->U:F

    const/16 v1, 0x13

    aget v1, p1, v1

    iput v1, v0, Lz1/g;->V:F

    const/16 v1, 0x14

    aget p1, p1, v1

    iput p1, v0, Lz1/g;->W:F

    return-object p0
.end method

.method public c(IIII)Lz1/g$b;
    .locals 2

    iget-object v0, p0, Lz1/g$b;->a:Lz1/g;

    const/4 v1, 0x1

    iput v1, v0, Lz1/g;->o:I

    iput p1, v0, Lz1/g;->p:I

    iput p2, v0, Lz1/g;->q:I

    iput p3, v0, Lz1/g;->r:I

    iput p4, v0, Lz1/g;->s:I

    return-object p0
.end method

.method public d(Lz1/c;)Lz1/g$b;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lz1/g$b;->a:Lz1/g;

    const/4 v1, 0x1

    iput v1, v0, Lz1/g;->g:I

    iget-object v2, p1, Lz1/c;->a:[I

    iput-object v2, v0, Lz1/g;->h:[I

    iget-object v2, p1, Lz1/c;->b:[I

    iput-object v2, v0, Lz1/g;->i:[I

    iget-object v2, p1, Lz1/c;->c:[F

    iput-object v2, v0, Lz1/g;->j:[F

    iget-object v2, p1, Lz1/c;->d:[I

    if-eqz v2, :cond_1

    iput v1, v0, Lz1/g;->k:I

    iput-object v2, v0, Lz1/g;->l:[I

    iget-object v1, p1, Lz1/c;->e:[I

    iput-object v1, v0, Lz1/g;->m:[I

    iget-object p1, p1, Lz1/c;->f:[F

    iput-object p1, v0, Lz1/g;->n:[F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Lz1/g;->k:I

    :goto_0
    return-object p0
.end method

.method public e(I)Lz1/g$b;
    .locals 2

    iget-object v0, p0, Lz1/g$b;->a:Lz1/g;

    const/4 v1, 0x1

    iput v1, v0, Lz1/g;->o:I

    iput v1, v0, Lz1/g;->p:I

    iput v1, v0, Lz1/g;->q:I

    const/4 v1, 0x0

    iput v1, v0, Lz1/g;->r:I

    iput p1, v0, Lz1/g;->s:I

    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lz1/g$b;
    .locals 2

    iget-object v0, p0, Lz1/g$b;->a:Lz1/g;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lz1/g;->e:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, v0, Lz1/g;->f:Ljava/lang/String;

    return-object p0
.end method
