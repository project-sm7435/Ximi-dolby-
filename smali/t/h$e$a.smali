.class Lt/h$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/h$e;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lt/h$e;


# direct methods
.method constructor <init>(Lt/h$e;)V
    .locals 0

    iput-object p1, p0, Lt/h$e$a;->d:Lt/h$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lt/h$e$a;->d:Lt/h$e;

    iget-object p0, p0, Lt/h$e;->a:Lt/h;

    invoke-virtual {p0}, Lt/h;->L0()V

    return-void
.end method
