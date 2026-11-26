.class Lmiuix/media/b$d;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lmiuix/media/b;


# direct methods
.method private constructor <init>(Lmiuix/media/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/media/b;Lmiuix/media/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/media/b$d;-><init>(Lmiuix/media/b;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const-string v0, "RecordingThread started"

    const-string v1, "Mp3Recorder"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->a(Lmiuix/media/b;)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error illegal state: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v2}, Lmiuix/media/b;->a(Lmiuix/media/b;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/media/b;->k(Lmiuix/media/b;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->l(Lmiuix/media/b;)Ljava/io/FileOutputStream;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Error out put stream not ready"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {p0, v2}, Lmiuix/media/b;->k(Lmiuix/media/b;I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->a(Lmiuix/media/b;)I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->n(Lmiuix/media/b;)Landroid/media/AudioRecord;

    move-result-object v0

    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->m(Lmiuix/media/b;)[S

    move-result-object v4

    iget-object v5, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v5}, Lmiuix/media/b;->m(Lmiuix/media/b;)[S

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v0, v4, v3, v5}, Landroid/media/AudioRecord;->read([SII)I

    move-result v0

    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->o(Lmiuix/media/b;)J

    move-result-wide v5

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lmiuix/media/b;->p(Lmiuix/media/b;J)J

    if-gtz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error record sample failed, read size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lmiuix/media/b;->k(Lmiuix/media/b;I)V

    goto/16 :goto_2

    :cond_2
    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->m(Lmiuix/media/b;)[S

    move-result-object v5

    invoke-static {v4, v5, v0}, Lmiuix/media/b;->r(Lmiuix/media/b;[SI)I

    move-result v5

    invoke-static {v4, v5}, Lmiuix/media/b;->q(Lmiuix/media/b;I)I

    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->s(Lmiuix/media/b;)I

    move-result v4

    const/16 v5, 0x10

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->c(Lmiuix/media/b;)Lmiuix/media/Mp3Encoder;

    move-result-object v6

    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->m(Lmiuix/media/b;)[S

    move-result-object v7

    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->m(Lmiuix/media/b;)[S

    move-result-object v8

    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->b(Lmiuix/media/b;)[B

    move-result-object v10

    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->b(Lmiuix/media/b;)[B

    move-result-object v4

    array-length v11, v4

    move v9, v0

    invoke-virtual/range {v6 .. v11}, Lmiuix/media/Mp3Encoder;->encode([S[SI[BI)I

    move-result v4

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v4}, Lmiuix/media/b;->c(Lmiuix/media/b;)Lmiuix/media/Mp3Encoder;

    move-result-object v4

    iget-object v5, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v5}, Lmiuix/media/b;->m(Lmiuix/media/b;)[S

    move-result-object v5

    iget-object v6, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v6}, Lmiuix/media/b;->d(Lmiuix/media/b;)I

    move-result v6

    div-int v6, v0, v6

    iget-object v7, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v7}, Lmiuix/media/b;->b(Lmiuix/media/b;)[B

    move-result-object v7

    iget-object v8, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v8}, Lmiuix/media/b;->b(Lmiuix/media/b;)[B

    move-result-object v8

    array-length v8, v8

    invoke-virtual {v4, v5, v6, v7, v8}, Lmiuix/media/Mp3Encoder;->encodeInterleaved([SI[BI)I

    move-result v4

    :goto_1
    if-gtz v4, :cond_5

    if-nez v4, :cond_4

    const-string v0, "Not a complete frame samples to encode: skiped"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error encode PCM failed, encode size: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " read size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->e(Lmiuix/media/b;)Lmiuix/media/b$c;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->f(Lmiuix/media/b;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lmiuix/media/b;->k(Lmiuix/media/b;I)V

    goto :goto_2

    :cond_6
    :try_start_0
    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->l(Lmiuix/media/b;)Ljava/io/FileOutputStream;

    move-result-object v0

    iget-object v5, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v5}, Lmiuix/media/b;->b(Lmiuix/media/b;)[B

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->g(Lmiuix/media/b;)J

    move-result-wide v5

    int-to-long v7, v4

    add-long/2addr v5, v7

    invoke-static {v0, v5, v6}, Lmiuix/media/b;->h(Lmiuix/media/b;J)J

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->g(Lmiuix/media/b;)J

    move-result-wide v4

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v0}, Lmiuix/media/b;->i(Lmiuix/media/b;)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lmiuix/media/b;->k(Lmiuix/media/b;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error when write sample to file: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {v2}, Lmiuix/media/b;->j(Lmiuix/media/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lmiuix/media/b;->k(Lmiuix/media/b;I)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lmiuix/media/b$d;->d:Lmiuix/media/b;

    invoke-static {p0, v3}, Lmiuix/media/b;->q(Lmiuix/media/b;I)I

    const-string p0, "RecordingThread stoped"

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
