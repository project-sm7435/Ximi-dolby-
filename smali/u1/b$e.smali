.class Lu1/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu1/b;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu1/b;


# direct methods
.method constructor <init>(Lu1/b;)V
    .locals 0

    iput-object p1, p0, Lu1/b$e;->d:Lu1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lu1/b$e;->d:Lu1/b;

    invoke-static {v0}, Lu1/b;->g(Lu1/b;)I

    move-result v1

    iget-object p0, p0, Lu1/b$e;->d:Lu1/b;

    invoke-static {p0}, Lu1/b;->h(Lu1/b;)I

    move-result p0

    if-lt v1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lu1/b;->f(Lu1/b;Z)Z

    return-void
.end method
