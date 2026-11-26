.class LK/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LK/a;


# direct methods
.method constructor <init>(LK/a;)V
    .locals 0

    iput-object p1, p0, LK/a$b;->d:LK/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "VPR_SoundOpt"

    :try_start_0
    iget-object v1, p0, LK/a$b;->d:LK/a;

    invoke-static {v1}, LK/a;->b(LK/a;)Landroid/media/AudioManager;

    move-result-object v1

    const-string v2, "vpnr"

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "run: vpnr"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "[=,]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LK/a$b;->d:LK/a;

    const/4 v3, 0x2

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, LK/a;->g(LK/a;I)V

    iget-object v1, p0, LK/a$b;->d:LK/a;

    invoke-static {v1}, LK/a;->e(LK/a;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v1, v2}, LK/a;->h(LK/a;I)V

    iget-object v1, p0, LK/a$b;->d:LK/a;

    invoke-static {v1}, LK/a;->f(LK/a;)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v1, v2}, LK/a;->i(LK/a;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEnrollState: recordTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LK/a$b;->d:LK/a;

    invoke-static {v2}, LK/a;->f(LK/a;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isNoisy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LK/a$b;->d:LK/a;

    invoke-static {v2}, LK/a;->a(LK/a;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LK/a$b;->d:LK/a;

    invoke-static {v0}, LK/a;->e(LK/a;)I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    iget-object v0, p0, LK/a$b;->d:LK/a;

    invoke-static {v0}, LK/a;->a(LK/a;)I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LK/a$b;->d:LK/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LK/a;->h(LK/a;I)V

    iget-object v0, p0, LK/a$b;->d:LK/a;

    invoke-static {v0}, LK/a;->c(LK/a;)LK/a$c;

    move-result-object v0

    invoke-interface {v0}, LK/a$c;->a()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LK/a$b;->d:LK/a;

    invoke-static {v0}, LK/a;->d(LK/a;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
