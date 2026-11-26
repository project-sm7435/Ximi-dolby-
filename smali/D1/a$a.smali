.class LD1/a$a;
.super LF0/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD1/a;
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

    invoke-virtual {p0, p1}, LD1/a$a;->d(Ljava/lang/Object;)LD1/a;

    move-result-object p0

    return-object p0
.end method

.method protected d(Ljava/lang/Object;)LD1/a;
    .locals 1

    new-instance p0, LD1/a;

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LD1/a;-><init>(Landroid/content/Context;LD1/a$a;)V

    return-object p0
.end method
