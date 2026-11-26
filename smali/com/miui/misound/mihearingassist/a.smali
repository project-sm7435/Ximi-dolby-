.class public Lcom/miui/misound/mihearingassist/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/mihearingassist/a$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:[B

.field private final f:Landroid/content/Context;

.field private volatile g:Z

.field private h:Lcom/miui/misound/mihearingassist/a$a;

.field private i:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xbb80

    iput v0, p0, Lcom/miui/misound/mihearingassist/a;->a:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/miui/misound/mihearingassist/a;->b:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/miui/misound/mihearingassist/a;->c:I

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/mihearingassist/a;->d:I

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/a;->e:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/a;->g:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/a;->f:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/miui/misound/mihearingassist/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/a;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 8

    new-instance v7, Landroid/media/AudioTrack;

    iget v5, p0, Lcom/miui/misound/mihearingassist/a;->d:I

    const/4 v6, 0x1

    const/4 v1, 0x0

    const v2, 0xbb80

    const/4 v3, 0x4

    const/4 v4, 0x2

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/a;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp3"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmiuix/media/b;

    invoke-direct {v1}, Lmiuix/media/b;-><init>()V

    const v2, 0xbb80

    invoke-virtual {v1, v2}, Lmiuix/media/b;->C(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lmiuix/media/b;->B(I)V

    invoke-virtual {v1, v0}, Lmiuix/media/b;->D(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Landroid/media/AudioTrack;->play()V

    invoke-virtual {v1}, Lmiuix/media/b;->x()V

    invoke-virtual {v1}, Lmiuix/media/b;->E()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/miui/misound/mihearingassist/a;->e:[B

    const/4 v3, 0x0

    array-length v4, v2

    invoke-virtual {v7, v2, v3, v4}, Landroid/media/AudioTrack;->write([BII)I

    invoke-virtual {v1}, Lmiuix/media/b;->u()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v2, v4

    double-to-int v2, v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/a;->h:Lcom/miui/misound/mihearingassist/a$a;

    invoke-interface {v3, v2}, Lcom/miui/misound/mihearingassist/a$a;->a(I)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v7}, Landroid/media/AudioTrack;->pause()V

    invoke-virtual {v7}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v1}, Lmiuix/media/b;->w()V

    invoke-virtual {v1}, Lmiuix/media/b;->F()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lmiuix/media/b;->z()V

    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lmiuix/media/b;->z()V

    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :goto_3
    invoke-virtual {v1}, Lmiuix/media/b;->z()V

    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_3
    throw p0
.end method


# virtual methods
.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/misound/mihearingassist/a;->g:Z

    return p0
.end method

.method public d(Lcom/miui/misound/mihearingassist/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/a;->h:Lcom/miui/misound/mihearingassist/a$a;

    return-void
.end method

.method public e()V
    .locals 2

    const-string v0, "HearingAssistImpl"

    const-string v1, "startRecordAndPlay: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/a;->g:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/media/AudioSystem;->setForceUse(II)I

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lw/a;

    invoke-direct {v1, p0}, Lw/a;-><init>(Lcom/miui/misound/mihearingassist/a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/a;->i:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/a;->i:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/a;->i:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/a;->g:Z

    :cond_0
    return-void
.end method
