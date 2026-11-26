.class public LD0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:LD0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD0/b;

    invoke-direct {v0}, LD0/b;-><init>()V

    iput-object v0, p0, LD0/b$a;->a:LD0/b;

    return-void
.end method

.method public static b(III)LD0/b;
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, LD0/b$a;

    invoke-direct {p0}, LD0/b$a;-><init>()V

    invoke-virtual {p0, p2}, LD0/b$a;->c(I)LD0/b$a;

    move-result-object p0

    const/16 p2, 0x280

    const/16 v0, 0x320

    const/16 v1, 0x1a4

    filled-new-array {v1, p2, v0}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, LD0/b$a;->e([I)LD0/b$a;

    move-result-object p0

    mul-int/lit8 p2, p1, 0x2

    mul-int/lit8 v0, p1, 0x4

    mul-int/lit8 p1, p1, 0xb

    const/4 v1, 0x0

    filled-new-array {v1, p2, v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LD0/b$a;->d([I)LD0/b$a;

    move-result-object p0

    const/16 p1, 0x44c

    invoke-virtual {p0, p1}, LD0/b$a;->f(I)LD0/b$a;

    move-result-object p0

    invoke-virtual {p0}, LD0/b$a;->a()LD0/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()LD0/b;
    .locals 0

    iget-object p0, p0, LD0/b$a;->a:LD0/b;

    return-object p0
.end method

.method public c(I)LD0/b$a;
    .locals 1

    iget-object v0, p0, LD0/b$a;->a:LD0/b;

    invoke-static {v0, p1}, LD0/b;->a(LD0/b;I)I

    return-object p0
.end method

.method public varargs d([I)LD0/b$a;
    .locals 1

    iget-object v0, p0, LD0/b$a;->a:LD0/b;

    invoke-static {v0, p1}, LD0/b;->c(LD0/b;[I)[I

    return-object p0
.end method

.method public varargs e([I)LD0/b$a;
    .locals 1

    iget-object v0, p0, LD0/b$a;->a:LD0/b;

    invoke-static {v0, p1}, LD0/b;->b(LD0/b;[I)[I

    return-object p0
.end method

.method public f(I)LD0/b$a;
    .locals 1

    iget-object v0, p0, LD0/b$a;->a:LD0/b;

    invoke-static {v0, p1}, LD0/b;->d(LD0/b;I)I

    return-object p0
.end method
