.class public LL0/c;
.super LL0/d;
.source "SourceFile"


# instance fields
.field private f:I

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LL0/d;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LL0/c;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL0/c;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LL0/c;->g:Ljava/util/List;

    return-object p0
.end method

.method public l()I
    .locals 0

    iget p0, p0, LL0/c;->f:I

    return p0
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, LL0/c;->f:I

    return-void
.end method
