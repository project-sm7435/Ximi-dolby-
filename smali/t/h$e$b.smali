.class Lt/h$e$b;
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
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lt/h$e;


# direct methods
.method constructor <init>(Lt/h$e;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lt/h$e$b;->e:Lt/h$e;

    iput-object p2, p0, Lt/h$e$b;->d:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, LH/j;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lt/h$e$b;->e:Lt/h$e;

    iget-object v0, v0, Lt/h$e;->a:Lt/h;

    invoke-virtual {v0}, Lt/h;->D0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "misound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/h$e$b;->d:Landroid/content/Intent;

    const-string v1, "android.bluetooth.profile.extra.STATE"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt/h$e$b;->d:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "HeadsetSettings"

    const-string v1, "onReceive: switch effect when bt connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/h$e$b;->e:Lt/h$e;

    iget-object v0, v0, Lt/h$e;->a:Lt/h;

    iget-object v0, v0, Lt/h;->W:LL/c;

    check-cast v0, LL/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LL/d;->J(Z)V

    iget-object v0, p0, Lt/h$e$b;->e:Lt/h$e;

    iget-object v0, v0, Lt/h$e;->a:Lt/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt/h;->O0(Z)V

    iget-object p0, p0, Lt/h$e$b;->e:Lt/h$e;

    iget-object p0, p0, Lt/h$e;->a:Lt/h;

    invoke-virtual {p0}, Lt/h;->L0()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lt/h$e$b;->e:Lt/h$e;

    iget-object p0, p0, Lt/h$e;->a:Lt/h;

    invoke-virtual {p0}, Lt/h;->L0()V

    :cond_2
    :goto_0
    return-void
.end method
