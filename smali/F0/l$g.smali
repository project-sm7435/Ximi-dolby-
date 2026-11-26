.class public LF0/l$g;
.super LF0/l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method constructor <init>(LF0/l$d;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LF0/l$b;-><init>(LF0/l$d;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()V
    .locals 0

    invoke-super {p0}, LF0/l$b;->a()V

    return-void
.end method

.method public bridge synthetic acquire()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, LF0/l$b;->acquire()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final b(Ljava/lang/Class;I)LF0/l$c;
    .locals 0

    invoke-static {p1, p2}, LF0/l;->e(Ljava/lang/Class;I)LF0/l$f;

    move-result-object p0

    return-object p0
.end method

.method final c(LF0/l$c;I)V
    .locals 0

    check-cast p1, LF0/l$f;

    invoke-static {p1, p2}, LF0/l;->d(LF0/l$f;I)V

    return-void
.end method

.method public bridge synthetic release(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, LF0/l$b;->release(Ljava/lang/Object;)V

    return-void
.end method
