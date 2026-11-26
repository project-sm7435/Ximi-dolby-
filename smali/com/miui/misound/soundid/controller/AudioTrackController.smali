.class public Lcom/miui/misound/soundid/controller/AudioTrackController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/controller/AudioTrackController$d;
    }
.end annotation


# static fields
.field static volatile z:Z


# instance fields
.field a:Landroid/media/MediaExtractor;

.field b:Landroid/media/MediaCodec;

.field c:I

.field d:I

.field e:I

.field f:Landroid/os/Handler;

.field private final g:I

.field private final h:I

.field private i:I

.field private j:Landroid/media/AudioTrack;

.field private k:Ljava/lang/String;

.field private l:I

.field m:I

.field volatile n:LE/f;

.field private o:I

.field p:[F

.field q:Ljava/util/concurrent/ThreadPoolExecutor;

.field r:Landroid/media/AudioManager;

.field s:LB/a;

.field t:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field u:Landroid/content/Context;

.field v:Ljava/lang/String;

.field w:Landroid/os/Handler;

.field private x:Landroid/media/VolumeShaper;

.field private final y:Landroid/media/VolumeShaper$Configuration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xbb80

    .line 2
    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->c:I

    const/16 v0, 0xc

    .line 3
    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->d:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->e:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->g:I

    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->h:I

    .line 7
    sget-object v2, LE/f;->d:LE/f;

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->p:[F

    .line 9
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v9, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v6, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    const-string v2, "not_use_effect"

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->v:Ljava/lang/String;

    .line 11
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    .line 12
    new-instance v2, Landroid/media/VolumeShaper$Configuration$Builder;

    invoke-direct {v2}, Landroid/media/VolumeShaper$Configuration$Builder;-><init>()V

    const-wide/16 v3, 0x96

    .line 13
    invoke-virtual {v2, v3, v4}, Landroid/media/VolumeShaper$Configuration$Builder;->setDuration(J)Landroid/media/VolumeShaper$Configuration$Builder;

    move-result-object v2

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    .line 14
    invoke-virtual {v2, v3, v0}, Landroid/media/VolumeShaper$Configuration$Builder;->setCurve([F[F)Landroid/media/VolumeShaper$Configuration$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Landroid/media/VolumeShaper$Configuration$Builder;->setInterpolatorType(I)Landroid/media/VolumeShaper$Configuration$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/VolumeShaper$Configuration$Builder;->build()Landroid/media/VolumeShaper$Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->y:Landroid/media/VolumeShaper$Configuration;

    .line 17
    iput-object p2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->k:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->u:Landroid/content/Context;

    .line 19
    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->f()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[F)V
    .locals 11

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xbb80

    .line 21
    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->c:I

    const/16 v0, 0xc

    .line 22
    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->d:I

    const/4 v0, 0x2

    .line 23
    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->e:I

    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->g:I

    const/4 v1, 0x1

    .line 25
    iput v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->h:I

    .line 26
    sget-object v2, LE/f;->d:LE/f;

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    const/4 v2, 0x3

    .line 27
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->p:[F

    .line 28
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v9, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v6, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    const-string v2, "not_use_effect"

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->v:Ljava/lang/String;

    .line 30
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    .line 31
    new-instance v2, Landroid/media/VolumeShaper$Configuration$Builder;

    invoke-direct {v2}, Landroid/media/VolumeShaper$Configuration$Builder;-><init>()V

    const-wide/16 v3, 0x96

    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/media/VolumeShaper$Configuration$Builder;->setDuration(J)Landroid/media/VolumeShaper$Configuration$Builder;

    move-result-object v2

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    .line 33
    invoke-virtual {v2, v3, v0}, Landroid/media/VolumeShaper$Configuration$Builder;->setCurve([F[F)Landroid/media/VolumeShaper$Configuration$Builder;

    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/media/VolumeShaper$Configuration$Builder;->setInterpolatorType(I)Landroid/media/VolumeShaper$Configuration$Builder;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/media/VolumeShaper$Configuration$Builder;->build()Landroid/media/VolumeShaper$Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->y:Landroid/media/VolumeShaper$Configuration;

    .line 36
    iput-object p2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->k:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->p:[F

    .line 38
    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->u:Landroid/content/Context;

    .line 39
    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->f()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/miui/misound/soundid/controller/AudioTrackController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/miui/misound/soundid/controller/AudioTrackController;->m()V

    return-void
.end method

.method public static synthetic c(Lcom/miui/misound/soundid/controller/AudioTrackController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->p(I)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/misound/soundid/controller/AudioTrackController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/misound/soundid/controller/AudioTrackController;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->n()V

    return-void
.end method

.method static h([B)S
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    return p0
.end method

.method private static synthetic m()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/misound/soundid/controller/AudioTrackController;->z:Z

    return-void
.end method

.method private synthetic n()V
    .locals 1

    sget-object v0, LE/f;->g:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->r:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->t:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method private synthetic o(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->E(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic p(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_reset()I

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->A(I)V

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->l()V

    return-void
.end method

.method private synthetic q(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->E(Ljava/lang/String;)V

    return-void
.end method

.method private w()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->r:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->t:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public A(I)V
    .locals 1

    iput p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->o:I

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_set_state_op(I)I

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    sget-object v0, LE/f;->d:LE/f;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "AudioTrackController"

    const-string v0, "mAudioTrack not init"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->f()V

    :cond_1
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->v:Ljava/lang/String;

    return-void
.end method

.method public C(I)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    int-to-long v1, p1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v2, p1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    iget v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    div-long/2addr v5, v3

    sub-long/2addr v1, v5

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->k:Ljava/lang/String;

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    sget-object v1, LE/f;->d:LE/f;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "AudioTrackController"

    const-string v1, "start: mAudioTrack\u5c1a\u672a\u521d\u59cb\u5316"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->f()V

    :cond_1
    sget-object v0, LE/f;->f:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    invoke-direct {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->w()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->u:Landroid/content/Context;

    const-string v0, "audio focus error!"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, LE/f;->g:LE/f;

    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    return-void

    :cond_2
    iput v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->s:LB/a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LB/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->x:Landroid/media/VolumeShaper;

    sget-object v1, Landroid/media/VolumeShaper$Operation;->PLAY:Landroid/media/VolumeShaper$Operation;

    invoke-virtual {v0, v1}, Landroid/media/VolumeShaper;->apply(Landroid/media/VolumeShaper$Operation;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/miui/misound/soundid/controller/AudioTrackController$b;

    invoke-direct {v1, p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController$b;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->g()V

    sget-object v0, LE/f;->h:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->s:LB/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LB/a;->onStop()V

    :cond_0
    return-void
.end method

.method public G(Z)V
    .locals 3

    const-string v0, "AudioTrackController"

    const-string v1, "stop: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->g()V

    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    new-instance v0, LB/h;

    invoke-direct {v0, p0}, LB/h;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/miui/misound/soundid/controller/AudioTrackController;->z:Z

    sget-object p1, LE/f;->g:LE/f;

    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->r:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->t:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :goto_0
    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->s:LB/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LB/a;->onStop()V

    :cond_1
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    new-instance v1, LB/b;

    invoke-direct {v1, p0}, LB/b;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    new-instance v1, LB/c;

    invoke-direct {v1, p0, p1}, LB/c;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;Ljava/lang/String;)V

    const-wide/16 p0, 0x190

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public I(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    new-instance v1, LB/e;

    invoke-direct {v1, p0, p2}, LB/e;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;I)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    new-instance v0, LB/f;

    invoke-direct {v0, p0, p1}, LB/f;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;Ljava/lang/String;)V

    const-wide/16 p0, 0x190

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public f()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->l()V

    iget v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->c:I

    iget v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->d:I

    iget v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->e:I

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->i:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->c:I

    int-to-float v0, v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_init(IF)I

    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->e:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->c:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->d:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    iget v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->i:I

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    sget-object v0, LE/f;->e:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->y:Landroid/media/VolumeShaper$Configuration;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->createVolumeShaper(Landroid/media/VolumeShaper$Configuration;)Landroid/media/VolumeShaper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->x:Landroid/media/VolumeShaper;

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->u:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->r:Landroid/media/AudioManager;

    new-instance v0, Lcom/miui/misound/soundid/controller/AudioTrackController$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/controller/AudioTrackController$a;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->t:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/misound/soundid/controller/AudioTrackController$d;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/controller/AudioTrackController$d;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    :cond_0
    const-string v0, "AudioTrackController"

    const-string v1, "createAudioTrack: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioTrack is not available "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->i:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    new-instance v2, LB/d;

    invoke-direct {v2}, LB/d;-><init>()V

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    sget-object v2, LE/f;->f:LE/f;

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/misound/soundid/controller/AudioTrackController;->z:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->x:Landroid/media/VolumeShaper;

    sget-object v0, Landroid/media/VolumeShaper$Operation;->REVERSE:Landroid/media/VolumeShaper$Operation;

    invoke-virtual {p0, v0}, Landroid/media/VolumeShaper;->apply(Landroid/media/VolumeShaper$Operation;)V

    return-void
.end method

.method public i()Z
    .locals 0

    sget-boolean p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->z:Z

    return p0
.end method

.method public j()LE/f;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    return-object p0
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->l:I

    return p0
.end method

.method public l()V
    .locals 8

    const-string v0, "AudioTrackController"

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    iget-object v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "initMediaCodec: mMediaExtractor init error"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const-string v4, "mime"

    const/4 v5, -0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v6, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "audio"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_2
    if-ne v3, v5, :cond_2

    const-string v1, "initMediaCodec: mMediaExtractor.release() "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "durationUs"

    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->l:I

    const-string v4, "sample-rate"

    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->c:I

    :try_start_1
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initMediaCodec: timeOfAll "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->l:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "initMediaCodec: failed"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected r(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playByMediaCodec: begin TAG "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AudioTrackController"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    iget v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    invoke-static {v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->i:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const-string v7, "use_effect"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->p:[F

    const/4 v9, 0x3

    invoke-static {v0, v8, v9}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    iget-object v10, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->p:[F

    const/4 v11, 0x6

    invoke-static {v10, v9, v11}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v9

    invoke-virtual {v1, v0, v9}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_set_listen_Gain([F[F)I

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    sget-object v9, LE/f;->f:LE/f;

    const/4 v10, 0x0

    if-eq v0, v9, :cond_2

    sget-boolean v0, Lcom/miui/misound/soundid/controller/AudioTrackController;->z:Z

    if-eqz v0, :cond_e

    :cond_2
    :try_start_1
    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v6, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v11, -0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    if-ne v0, v11, :cond_3

    const-string v0, "playByMediaCodec: reset"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput v8, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    invoke-static {v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v12, v13, v14}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v6, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    :cond_3
    move/from16 v18, v0

    :try_start_2
    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v10, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    invoke-virtual {v10, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v15, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    iget-object v10, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v10, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    invoke-virtual {v10, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_1

    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v12, v12, [B

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v10, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    if-eq v10, v9, :cond_5

    sget-boolean v9, Lcom/miui/misound/soundid/controller/AudioTrackController;->z:Z

    if-eqz v9, :cond_d

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x704404b7

    if-eq v9, v10, :cond_8

    const v10, -0x3aca4bcb

    if-eq v9, v10, :cond_7

    const v10, 0x21e2b6b7

    if-eq v9, v10, :cond_6

    goto :goto_2

    :cond_6
    const-string v9, "use_ab_effect"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v11, v8

    goto :goto_2

    :cond_7
    const-string v9, "not_use_effect"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v11, v14

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v11, v4

    :cond_9
    :goto_2
    if-eqz v11, :cond_c

    if-eq v11, v4, :cond_b

    if-eq v11, v14, :cond_a

    goto :goto_3

    :cond_a
    iget-object v9, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v9, v12, v8, v10}, Landroid/media/AudioTrack;->write([BII)I

    goto :goto_3

    :cond_b
    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v9, v14, v12}, Lcom/miui/misound/soundid/controller/AudioTrackController;->t(II[B)V

    goto :goto_3

    :cond_c
    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v9, v14, v12}, Lcom/miui/misound/soundid/controller/AudioTrackController;->s(II[B)V

    :cond_d
    :goto_3
    iget-object v9, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    invoke-virtual {v9, v0, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string v2, "playByMediaCodec mMediaExtractor readSampleData failed"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_e
    sget-object v0, LE/f;->g:LE/f;

    iput-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "playByMediaCodec: end"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v8, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    :try_start_3
    iget-object v0, v1, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    const-string v0, "playAudioDataNoEffect: mAudioTrack stop failed"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_5
    return-void

    :catch_3
    const-string v0, "playByMediaCodec:  mAudioTrack.play error"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected s(II[B)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    mul-int/lit8 v2, p2, 0x2

    div-int v2, p1, v2

    div-int/2addr p1, v1

    new-array v4, p1, [S

    new-array v9, p1, [S

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    if-ge v3, p1, :cond_0

    mul-int/lit8 v5, v3, 0x2

    aget-byte v6, p3, v5

    add-int/2addr v5, v0

    aget-byte v5, p3, v5

    new-array v7, v1, [B

    aput-byte v6, v7, v10

    aput-byte v5, v7, v0

    invoke-static {v7}, Lcom/miui/misound/soundid/controller/AudioTrackController;->h([B)S

    move-result v5

    aput-short v5, v4, v3

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    iget v8, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->o:I

    move-object v3, p0

    move-object v5, v9

    move v6, p2

    move v7, v2

    invoke-virtual/range {v3 .. v8}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_earphone_one_frame_process_ab([S[SIII)I

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    mul-int/2addr v2, p2

    invoke-virtual {p0, v9, v10, v2}, Landroid/media/AudioTrack;->write([SII)I

    return-void
.end method

.method public native setGain_ab_Init()I
.end method

.method public native soundID_earphone_one_frame_process([S[SII)I
.end method

.method public native soundID_earphone_one_frame_process_ab([S[SIII)I
.end method

.method public native soundID_get_Coeff([F[F)F
.end method

.method public native soundID_get_Gain([F[F[F[F)F
.end method

.method public native soundID_init(IF)I
.end method

.method public native soundID_reset()I
.end method

.method public native soundID_set_Gain(II)I
.end method

.method public native soundID_set_Gain_back(I)I
.end method

.method public native soundID_set_listen_Gain([F[F)I
.end method

.method public native soundID_set_state(I)I
.end method

.method public native soundID_set_state_op(I)I
.end method

.method protected t(II[B)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    mul-int/lit8 v2, p2, 0x2

    div-int v2, p1, v2

    div-int/2addr p1, v1

    new-array v3, p1, [S

    new-array v4, p1, [S

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, p1, :cond_0

    mul-int/lit8 v7, v6, 0x2

    aget-byte v8, p3, v7

    add-int/2addr v7, v0

    aget-byte v7, p3, v7

    new-array v9, v1, [B

    aput-byte v8, v9, v5

    aput-byte v7, v9, v0

    invoke-static {v9}, Lcom/miui/misound/soundid/controller/AudioTrackController;->h([B)S

    move-result v7

    aput-short v7, v3, v6

    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v4, p2, v2}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_earphone_one_frame_process([S[SII)I

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    mul-int/2addr v2, p2

    invoke-virtual {p0, v4, v5, v2}, Landroid/media/AudioTrack;->write([SII)I

    return-void
.end method

.method public u()V
    .locals 3

    const-string v0, "AudioTrackController"

    const-string v1, "release: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LE/f;->d:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->r:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->t:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    :cond_1
    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->b:Landroid/media/MediaCodec;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    :cond_2
    return-void
.end method

.method public v(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->w:Landroid/os/Handler;

    new-instance v1, LB/g;

    invoke-direct {v1, p0}, LB/g;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;)V

    int-to-long p0, p1

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public x()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 4

    const-string v0, "restart: begin"

    const-string v1, "AudioTrackController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    sget-object v2, LE/f;->d:LE/f;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->j:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "start: mAudioTrack\u5c1a\u672a\u521d\u59cb\u5316"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->f()V

    :cond_2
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
    invoke-direct {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->w()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->u:Landroid/content/Context;

    const-string p1, "audio focus error!"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->s:LB/a;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LB/a;->d(Ljava/lang/String;)V

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-object v0, LE/f;->f:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->x:Landroid/media/VolumeShaper;

    sget-object v1, Landroid/media/VolumeShaper$Operation;->PLAY:Landroid/media/VolumeShaper$Operation;

    invoke-virtual {v0, v1}, Landroid/media/VolumeShaper;->apply(Landroid/media/VolumeShaper$Operation;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/miui/misound/soundid/controller/AudioTrackController$c;

    invoke-direct {v1, p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController$c;-><init>(Lcom/miui/misound/soundid/controller/AudioTrackController;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(LB/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->s:LB/a;

    return-void
.end method
