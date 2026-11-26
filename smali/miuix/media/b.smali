.class public Lmiuix/media/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/media/b$b;,
        Lmiuix/media/b$d;,
        Lmiuix/media/b$c;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/io/File;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:J

.field private n:J

.field private o:Ljava/lang/String;

.field private p:[S

.field private q:[B

.field private r:Ljava/io/FileOutputStream;

.field private s:Landroid/media/AudioRecord;

.field private t:Lmiuix/media/Mp3Encoder;

.field private u:Lmiuix/media/b$d;

.field private v:I

.field private w:I

.field private x:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmiuix/media/b$b;

    invoke-direct {v1, p0, v0}, Lmiuix/media/b$b;-><init>(Lmiuix/media/b;Landroid/os/Looper;)V

    iput-object v1, p0, Lmiuix/media/b;->x:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lmiuix/media/b$b;

    invoke-direct {v1, p0, v0}, Lmiuix/media/b$b;-><init>(Lmiuix/media/b;Landroid/os/Looper;)V

    iput-object v1, p0, Lmiuix/media/b;->x:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    const-string v0, "Mp3Recorder"

    const-string v1, "Could not create event handler"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/media/b;->x:Landroid/os/Handler;

    :goto_0
    invoke-virtual {p0}, Lmiuix/media/b;->A()V

    return-void
.end method

.method static synthetic a(Lmiuix/media/b;)I
    .locals 0

    iget p0, p0, Lmiuix/media/b;->v:I

    return p0
.end method

.method static synthetic b(Lmiuix/media/b;)[B
    .locals 0

    iget-object p0, p0, Lmiuix/media/b;->q:[B

    return-object p0
.end method

.method static synthetic c(Lmiuix/media/b;)Lmiuix/media/Mp3Encoder;
    .locals 0

    iget-object p0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    return-object p0
.end method

.method static synthetic d(Lmiuix/media/b;)I
    .locals 0

    iget p0, p0, Lmiuix/media/b;->j:I

    return p0
.end method

.method static synthetic e(Lmiuix/media/b;)Lmiuix/media/b$c;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic f(Lmiuix/media/b;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lmiuix/media/b;->d:Ljava/io/File;

    return-object p0
.end method

.method static synthetic g(Lmiuix/media/b;)J
    .locals 2

    iget-wide v0, p0, Lmiuix/media/b;->m:J

    return-wide v0
.end method

.method static synthetic h(Lmiuix/media/b;J)J
    .locals 0

    iput-wide p1, p0, Lmiuix/media/b;->m:J

    return-wide p1
.end method

.method static synthetic i(Lmiuix/media/b;)J
    .locals 2

    iget-wide v0, p0, Lmiuix/media/b;->n:J

    return-wide v0
.end method

.method static synthetic j(Lmiuix/media/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiuix/media/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lmiuix/media/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/media/b;->v(I)V

    return-void
.end method

.method static synthetic l(Lmiuix/media/b;)Ljava/io/FileOutputStream;
    .locals 0

    iget-object p0, p0, Lmiuix/media/b;->r:Ljava/io/FileOutputStream;

    return-object p0
.end method

.method static synthetic m(Lmiuix/media/b;)[S
    .locals 0

    iget-object p0, p0, Lmiuix/media/b;->p:[S

    return-object p0
.end method

.method static synthetic n(Lmiuix/media/b;)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    return-object p0
.end method

.method static synthetic o(Lmiuix/media/b;)J
    .locals 2

    iget-wide v0, p0, Lmiuix/media/b;->l:J

    return-wide v0
.end method

.method static synthetic p(Lmiuix/media/b;J)J
    .locals 0

    iput-wide p1, p0, Lmiuix/media/b;->l:J

    return-wide p1
.end method

.method static synthetic q(Lmiuix/media/b;I)I
    .locals 0

    iput p1, p0, Lmiuix/media/b;->g:I

    return p1
.end method

.method static synthetic r(Lmiuix/media/b;[SI)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/media/b;->t([SI)I

    move-result p0

    return p0
.end method

.method static synthetic s(Lmiuix/media/b;)I
    .locals 0

    iget p0, p0, Lmiuix/media/b;->e:I

    return p0
.end method

.method private t([SI)I
    .locals 2

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    if-ge p0, p2, :cond_2

    aget-short v1, p1, p0

    if-gez v1, :cond_0

    neg-int v1, v1

    :cond_0
    if-le v1, v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private v(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/media/b;->x:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lmiuix/media/b;->x:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private y(Landroid/media/AudioRecord;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiuix/media/a;->a()Z

    move-result p0

    const-string v0, "Mp3Recorder"

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lmiuix/media/a;->b(Landroid/media/AudioRecord;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setParameters: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p0, "Do not support extra parameters"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/media/b;->a:I

    const v0, 0xac44

    iput v0, p0, Lmiuix/media/b;->b:I

    const/16 v0, 0x10

    iput v0, p0, Lmiuix/media/b;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/media/b;->f:I

    iput v0, p0, Lmiuix/media/b;->v:I

    const/16 v0, 0x40

    iput v0, p0, Lmiuix/media/b;->h:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmiuix/media/b;->l:J

    iput-wide v0, p0, Lmiuix/media/b;->m:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lmiuix/media/b;->n:J

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/media/b;->k:I

    new-instance v0, Lmiuix/media/Mp3Encoder;

    invoke-direct {v0}, Lmiuix/media/Mp3Encoder;-><init>()V

    iput-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    return-void
.end method

.method public B(I)V
    .locals 0

    iput p1, p0, Lmiuix/media/b;->e:I

    return-void
.end method

.method public C(I)V
    .locals 0

    iput p1, p0, Lmiuix/media/b;->b:I

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiuix/media/b;->c:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized E()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmiuix/media/b;->u:Lmiuix/media/b$d;

    if-nez v0, :cond_2

    iget v0, p0, Lmiuix/media/b;->v:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmiuix/media/b;->l:J

    iput-wide v2, p0, Lmiuix/media/b;->m:J

    iput v1, p0, Lmiuix/media/b;->v:I

    iget-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lmiuix/media/b;->d:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lmiuix/media/b;->r:Ljava/io/FileOutputStream;

    const-string v0, "Mp3Recorder"

    const-string v1, "AudioRecord started"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiuix/media/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/media/b$d;-><init>(Lmiuix/media/b;Lmiuix/media/b$a;)V

    iput-object v0, p0, Lmiuix/media/b;->u:Lmiuix/media/b$d;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "Mp3Recorder"

    const-string v1, "Mp3Recorder started"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Mp3 record could not start: other input already started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "Mp3Recorder"

    const-string v1, "Recorder not prepared"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recorder not prepared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "Mp3Recorder"

    const-string v1, "Recording has started"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recording has already started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized F()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmiuix/media/b;->v:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Mp3Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Recorder should not be stopped in state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lmiuix/media/b;->v:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Recorder shoul not be stopped in state : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lmiuix/media/b;->v:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_0
    const/4 v0, 0x4

    iput v0, p0, Lmiuix/media/b;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lmiuix/media/b;->u:Lmiuix/media/b$d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/media/b;->u:Lmiuix/media/b$d;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Mp3Recorder"

    const-string v2, "InterruptedException when stop"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/media/b;->u:Lmiuix/media/b$d;

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    iget-object v1, p0, Lmiuix/media/b;->q:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lmiuix/media/Mp3Encoder;->flush([BI)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v0, :cond_4

    :try_start_3
    iget-object v1, p0, Lmiuix/media/b;->r:Ljava/io/FileOutputStream;

    iget-object v2, p0, Lmiuix/media/b;->q:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/FileOutputStream;->write([BII)V

    iget v0, p0, Lmiuix/media/b;->k:I

    if-ltz v0, :cond_3

    const/16 v1, 0x9

    if-gt v0, v1, :cond_3

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    iget-object v1, p0, Lmiuix/media/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiuix/media/Mp3Encoder;->writeVBRHeader(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_2
    :try_start_4
    iget-object v0, p0, Lmiuix/media/b;->r:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v0

    :try_start_5
    const-string v1, "Mp3Recorder"

    const-string v2, "Error file cannot be closed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iget-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    const-string v0, "Mp3Recorder"

    const-string v1, "AudioRecord stoped"

    :goto_4
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :cond_4
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Buffer flush must greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    :try_start_7
    const-string v1, "Mp3Recorder"

    const-string v2, "Error file cannot be written when flush"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, p0, Lmiuix/media/b;->r:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_6

    :catch_3
    move-exception v0

    :try_start_9
    const-string v1, "Mp3Recorder"

    const-string v2, "Error file cannot be closed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    iget-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    const-string v0, "Mp3Recorder"

    const-string v1, "AudioRecord stoped"

    goto :goto_4

    :cond_5
    :goto_7
    const-string v0, "Mp3Recorder"

    const-string v1, "Mp3Recorder stoped"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :goto_8
    :try_start_a
    iget-object v1, p0, Lmiuix/media/b;->r:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_9

    :catch_4
    move-exception v1

    :try_start_b
    const-string v2, "Mp3Recorder"

    const-string v3, "Error file cannot be closed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    iget-object v1, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    const-string v1, "Mp3Recorder"

    const-string v2, "AudioRecord stoped"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    throw v0

    :goto_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0
.end method

.method public u()I
    .locals 0

    iget p0, p0, Lmiuix/media/b;->g:I

    return p0
.end method

.method public declared-synchronized w()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmiuix/media/b;->v:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/media/b;->u:Lmiuix/media/b$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iput v1, p0, Lmiuix/media/b;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Mp3Recorder"

    const-string v2, "InterruptedException when pause"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    const-string v0, "Mp3Recorder"

    const-string v1, "AudioRecord stoped"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const-string v0, "Mp3Recorder"

    const-string v1, "AudioRecord released"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    const-string v0, "Mp3Recorder"

    const-string v1, "Mp3Recorder paused"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recording not started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public x()V
    .locals 9

    iget v0, p0, Lmiuix/media/b;->b:I

    iget v1, p0, Lmiuix/media/b;->e:I

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lmiuix/media/b;->w:I

    const-string v1, "Mp3Recorder"

    if-ltz v0, :cond_2

    mul-int/2addr v0, v2

    new-array v0, v0, [S

    iput-object v0, p0, Lmiuix/media/b;->p:[S

    new-instance v0, Landroid/media/AudioRecord;

    iget v4, p0, Lmiuix/media/b;->a:I

    iget v5, p0, Lmiuix/media/b;->b:I

    iget v6, p0, Lmiuix/media/b;->e:I

    iget-object v3, p0, Lmiuix/media/b;->p:[S

    array-length v8, v3

    const/4 v7, 0x2

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    iget-object v3, p0, Lmiuix/media/b;->o:Ljava/lang/String;

    invoke-direct {p0, v0, v3}, Lmiuix/media/b;->y(Landroid/media/AudioRecord;Ljava/lang/String;)V

    const-string v0, "Apply new AudioRecord"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lmiuix/media/b;->e:I

    const/16 v3, 0xc

    if-ne v0, v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    :goto_0
    iput v4, p0, Lmiuix/media/b;->i:I

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iput v2, p0, Lmiuix/media/b;->j:I

    iget-object v0, p0, Lmiuix/media/b;->p:[S

    array-length v0, v0

    int-to-double v2, v0

    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v2, v5

    const-wide v5, 0x40bc200000000000L    # 7200.0

    add-double/2addr v2, v5

    double-to-int v0, v2

    new-array v0, v0, [B

    iput-object v0, p0, Lmiuix/media/b;->q:[B

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    iget v2, p0, Lmiuix/media/b;->b:I

    invoke-virtual {v0, v2}, Lmiuix/media/Mp3Encoder;->setInSampleRate(I)V

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    iget v2, p0, Lmiuix/media/b;->i:I

    invoke-virtual {v0, v2}, Lmiuix/media/Mp3Encoder;->setOutMode(I)V

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    iget v2, p0, Lmiuix/media/b;->j:I

    invoke-virtual {v0, v2}, Lmiuix/media/Mp3Encoder;->setChannelCount(I)V

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    iget v2, p0, Lmiuix/media/b;->b:I

    invoke-virtual {v0, v2}, Lmiuix/media/Mp3Encoder;->setOutSampleRate(I)V

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    iget v2, p0, Lmiuix/media/b;->h:I

    invoke-virtual {v0, v2}, Lmiuix/media/Mp3Encoder;->setOutBitRate(I)V

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    iget v2, p0, Lmiuix/media/b;->f:I

    invoke-virtual {v0, v2}, Lmiuix/media/Mp3Encoder;->setQuality(I)V

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    iget v2, p0, Lmiuix/media/b;->k:I

    invoke-virtual {v0, v2}, Lmiuix/media/Mp3Encoder;->setVBRQuality(I)V

    iget-object v0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    invoke-virtual {v0}, Lmiuix/media/Mp3Encoder;->init()Z

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lmiuix/media/b;->c:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/media/b;->d:Ljava/io/File;

    iput v4, p0, Lmiuix/media/b;->v:I

    const-string p0, "Mp3Recorder prepared"

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string p0, "Error when getting min buffer size"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not calculate the min buffer size"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    const-string v1, "Mp3Recorder"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/media/b;->s:Landroid/media/AudioRecord;

    const-string v0, "AudioRecord released"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lmiuix/media/b;->t:Lmiuix/media/Mp3Encoder;

    invoke-virtual {p0}, Lmiuix/media/Mp3Encoder;->close()I

    const-string p0, "Mp3Recorder released"

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
