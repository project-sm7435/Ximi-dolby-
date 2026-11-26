.class Lp0/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0/l;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lp0/l;


# direct methods
.method constructor <init>(Lp0/l;)V
    .locals 0

    iput-object p1, p0, Lp0/l$c;->d:Lp0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lp0/l$c;->d:Lp0/l;

    invoke-static {v0}, Lp0/l;->I(Lp0/l;)Lo0/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp0/l$c;->d:Lp0/l;

    invoke-static {p0}, Lp0/l;->I(Lp0/l;)Lo0/g;

    move-result-object p0

    invoke-interface {p0}, Lo0/g;->g()V

    :cond_0
    return-void
.end method
