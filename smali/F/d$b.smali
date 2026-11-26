.class LF/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:LF/d;


# direct methods
.method constructor <init>(LF/d;)V
    .locals 0

    iput-object p1, p0, LF/d$b;->a:LF/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    iget-object p0, p0, LF/d$b;->a:LF/d;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF/d;->j(Z)V

    return-void
.end method
