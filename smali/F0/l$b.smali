.class abstract LF0/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# instance fields
.field private final a:LF0/l$d;

.field private final b:I

.field private c:LF0/l$c;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/l$d;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF0/l$b$a;

    invoke-direct {v0, p0}, LF0/l$b$a;-><init>(LF0/l$b;)V

    iput-object v0, p0, LF0/l$b;->d:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-lt p2, v1, :cond_1

    iput-object p1, p0, LF0/l$b;->a:LF0/l$d;

    iput p2, p0, LF0/l$b;->b:I

    invoke-virtual {p1}, LF0/l$d;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LF0/l$b;->b(Ljava/lang/Class;I)LF0/l$c;

    move-result-object p2

    iput-object p2, p0, LF0/l$b;->c:LF0/l$c;

    invoke-virtual {p0, p1}, LF0/l$b;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "manager create instance cannot return null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, LF0/l$b;->b:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "manager cannot be null and size cannot less then 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LF0/l$b;->c:LF0/l$c;

    if-eqz v0, :cond_0

    iget v1, p0, LF0/l$b;->b:I

    invoke-virtual {p0, v0, v1}, LF0/l$b;->c(LF0/l$c;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LF0/l$b;->c:LF0/l$c;

    :cond_0
    return-void
.end method

.method public acquire()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LF0/l$b;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method abstract b(Ljava/lang/Class;I)LF0/l$c;
.end method

.method abstract c(LF0/l$c;I)V
.end method

.method protected final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF0/l$b;->c:LF0/l$c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LF0/l$c;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LF0/l$b;->a:LF0/l$d;

    invoke-virtual {v0}, LF0/l$d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "manager create instance cannot return null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, LF0/l$b;->a:LF0/l$d;

    invoke-virtual {p0, v0}, LF0/l$d;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot acquire object after close()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LF0/l$b;->c:LF0/l$c;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LF0/l$b;->a:LF0/l$d;

    invoke-virtual {v0, p1}, LF0/l$d;->d(Ljava/lang/Object;)V

    iget-object v0, p0, LF0/l$b;->c:LF0/l$c;

    invoke-interface {v0, p1}, LF0/l$c;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LF0/l$b;->a:LF0/l$d;

    invoke-virtual {p0, p1}, LF0/l$d;->c(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot release object after close()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public release(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LF0/l$b;->e(Ljava/lang/Object;)V

    return-void
.end method
