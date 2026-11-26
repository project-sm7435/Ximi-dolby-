.class La1/c$a;
.super LF0/l$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LF0/l$d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, La1/c$a;->e()La1/a;

    move-result-object p0

    return-object p0
.end method

.method public e()La1/a;
    .locals 0

    new-instance p0, La1/a;

    invoke-direct {p0}, La1/a;-><init>()V

    return-object p0
.end method
