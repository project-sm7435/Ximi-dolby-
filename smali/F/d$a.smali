.class LF/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF/d;->g(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:LF/d;


# direct methods
.method constructor <init>(LF/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LF/d$a;->e:LF/d;

    iput-object p2, p0, LF/d$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-wide/16 v0, 0x96

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, LF/d$a;->e:LF/d;

    iget-object v1, v0, LF/d;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LF/d;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LF/d$a;->e:LF/d;

    iget-object v1, v0, LF/d;->d:Landroid/content/Context;

    iget-object v2, v0, LF/d;->g:Ljava/lang/String;

    iget-object p0, p0, LF/d$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, LF/d;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, "SoundIdListRecyclerAdap"

    const-string v1, "setSelect: no headset to set effect and get name again"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LF/d$a;->e:LF/d;

    iget-object v0, v0, LF/d;->d:Landroid/content/Context;

    new-instance v1, LF/d$a$a;

    invoke-direct {v1, p0}, LF/d$a$a;-><init>(LF/d$a;)V

    const/4 p0, 0x3

    invoke-static {v0, p0, v1}, LE/e;->b(Landroid/content/Context;ILC/a;)V

    :goto_2
    return-void
.end method
