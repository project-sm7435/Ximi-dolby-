.class LL/g$a;
.super Lse/dirac/acs/api/AudioControlService$Connection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:LL/g;


# direct methods
.method constructor <init>(LL/g;)V
    .locals 0

    iput-object p1, p0, LL/g$a;->a:LL/g;

    invoke-direct {p0}, Lse/dirac/acs/api/AudioControlService$Connection;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Lse/dirac/acs/api/AudioControlService;)V
    .locals 2

    const-string v0, "SongDiracUtils"

    const-string v1, "onServiceConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LL/g$a;->a:LL/g;

    iget-object v1, v0, LL/g;->b:Lse/dirac/acs/api/AudioControlService;

    if-nez v1, :cond_0

    iput-object p1, v0, LL/g;->b:Lse/dirac/acs/api/AudioControlService;

    const-string p1, "SongDiracUtils"

    const-string v0, "onServiceConnected, sendBroadcast ..."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    const-string v0, "miui.intent.action.DiracServiceConnected"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LL/g;->B()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    iget-object p1, p0, LL/g$a;->a:LL/g;

    iget v0, p1, LL/g;->c:I

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LL/g;->d:Z

    if-nez v0, :cond_1

    iget-object p1, p1, LL/g;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LL/g$a;->a:LL/g;

    iget-object p0, p0, LL/g;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public onServiceDisconnected()V
    .locals 2

    const-string v0, "SongDiracUtils"

    const-string v1, "onServiceDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LL/g$a;->a:LL/g;

    const/4 v0, 0x0

    iput-object v0, p0, LL/g;->b:Lse/dirac/acs/api/AudioControlService;

    return-void
.end method
