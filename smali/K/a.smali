.class public LK/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/a$e;,
        LK/a$c;,
        LK/a$d;
    }
.end annotation


# instance fields
.field private a:LK/a$e;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/media/AudioManager;

.field private d:Landroid/os/Handler;

.field private e:I

.field private f:I

.field private g:I

.field private h:LK/a$c;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILK/a$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK/a$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LK/a$a;-><init>(LK/a;Landroid/os/Looper;)V

    iput-object v0, p0, LK/a;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, LK/a;->e:I

    iput v0, p0, LK/a;->f:I

    iput v0, p0, LK/a;->g:I

    new-instance v0, LK/a$b;

    invoke-direct {v0, p0}, LK/a$b;-><init>(LK/a;)V

    iput-object v0, p0, LK/a;->i:Ljava/lang/Runnable;

    new-instance v0, LK/a$e;

    invoke-direct {v0, p0, p2, p3, p4}, LK/a$e;-><init>(LK/a;III)V

    iput-object v0, p0, LK/a;->a:LK/a$e;

    iput-object p1, p0, LK/a;->b:Landroid/content/Context;

    iput-object p5, p0, LK/a;->h:LK/a$c;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, LK/a;->c:Landroid/media/AudioManager;

    return-void
.end method

.method static bridge synthetic a(LK/a;)I
    .locals 0

    iget p0, p0, LK/a;->e:I

    return p0
.end method

.method static bridge synthetic b(LK/a;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, LK/a;->c:Landroid/media/AudioManager;

    return-object p0
.end method

.method static bridge synthetic c(LK/a;)LK/a$c;
    .locals 0

    iget-object p0, p0, LK/a;->h:LK/a$c;

    return-object p0
.end method

.method static bridge synthetic d(LK/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LK/a;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic e(LK/a;)I
    .locals 0

    iget p0, p0, LK/a;->f:I

    return p0
.end method

.method static bridge synthetic f(LK/a;)I
    .locals 0

    iget p0, p0, LK/a;->g:I

    return p0
.end method

.method static bridge synthetic g(LK/a;I)V
    .locals 0

    iput p1, p0, LK/a;->e:I

    return-void
.end method

.method static bridge synthetic h(LK/a;I)V
    .locals 0

    iput p1, p0, LK/a;->f:I

    return-void
.end method

.method static bridge synthetic i(LK/a;I)V
    .locals 0

    iput p1, p0, LK/a;->g:I

    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    iget-object v0, p0, LK/a;->a:LK/a$e;

    if-eqz v0, :cond_0

    const-string v0, "VPR_SoundOpt"

    const-string v1, "finish: finish recorder thread"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LK/a;->a:LK/a$e;

    invoke-virtual {p0}, LK/a$e;->a()V

    :cond_0
    return-void
.end method

.method public k()I
    .locals 0

    iget p0, p0, LK/a;->g:I

    return p0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/a;->g:I

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LK/a;->a:LK/a$e;

    invoke-virtual {p0, p1}, LK/a$e;->b(Ljava/lang/String;)V

    return-void
.end method

.method public n(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPause: set pause "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VPR_SoundOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    iget-object v0, p0, LK/a;->a:LK/a$e;

    invoke-virtual {v0}, LK/a$e;->e()V

    iget-object v0, p0, LK/a;->d:Landroid/os/Handler;

    iget-object v1, p0, LK/a;->i:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LK/a;->d:Landroid/os/Handler;

    iget-object v1, p0, LK/a;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, LK/a;->e:I

    :goto_0
    iget-object p0, p0, LK/a;->a:LK/a$e;

    invoke-virtual {p0, p1}, LK/a$e;->c(Z)V

    return-void
.end method

.method public o(LK/a$d;)V
    .locals 2

    const-string v0, "VPR_SoundOpt"

    const-string v1, "setRecorderListener: setrecorder listener"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LK/a;->a:LK/a$e;

    invoke-virtual {p0, p1}, LK/a$e;->d(LK/a$d;)V

    return-void
.end method

.method public p()V
    .locals 2

    const-string v0, "VPR_SoundOpt"

    const-string v1, "startRecord: startRecord"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LK/a;->a:LK/a$e;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
