.class La1/b$a;
.super LF0/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/b;->o(Landroid/content/Context;)La1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LF0/o;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La1/b$a;->d(Ljava/lang/Object;)La1/b;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La1/b;

    invoke-virtual {p0, p1, p2}, La1/b$a;->e(La1/b;Ljava/lang/Object;)V

    return-void
.end method

.method protected d(Ljava/lang/Object;)La1/b;
    .locals 1

    new-instance p0, La1/b;

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, La1/b;-><init>(Landroid/content/Context;La1/b$a;)V

    return-object p0
.end method

.method protected e(La1/b;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, LF0/o;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, Landroid/content/Context;

    invoke-static {p1, p2}, La1/b;->a(La1/b;Landroid/content/Context;)V

    return-void
.end method
