.class LC1/a$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()LC1/a$b;
    .locals 1

    new-instance p0, LC1/a$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LC1/a$b;-><init>(LC1/a$a;)V

    return-object p0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LC1/a$a;->a()LC1/a$b;

    move-result-object p0

    return-object p0
.end method
