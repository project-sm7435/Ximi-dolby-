.class public Lcom/miui/misound/soundid/EarCanalCompleteActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/EarCanalCompleteActivity$j;
    }
.end annotation


# static fields
.field static Q:Landroid/content/Context;

.field static R:Lcom/miui/misound/soundid/view/EarScanCurveTableView;

.field static S:Lcom/miui/misound/soundid/view/EarScanCurveTableView;


# instance fields
.field A:I

.field public B:Lb/a;

.field C:I

.field D:I

.field E:I

.field private F:Landroid/media/AudioTrack;

.field private G:I

.field H:Landroid/media/MediaExtractor;

.field I:Landroid/media/MediaCodec;

.field private J:I

.field volatile K:LE/f;

.field L:Landroid/media/AudioManager;

.field M:Ljava/util/concurrent/ThreadPoolExecutor;

.field N:Landroid/bluetooth/BluetoothDevice;

.field O:Landroid/content/SharedPreferences;

.field public P:Landroid/content/ServiceConnection;

.field g:Lcom/miui/misound/soundid/view/EarScanEffectView;

.field h:Lcom/miui/misound/soundid/view/EarScanEffectView;

.field i:Landroid/widget/TextView;

.field j:Z

.field k:Lmiuix/appcompat/app/p;

.field l:Lmiuix/appcompat/app/p;

.field m:Z

.field n:Z

.field o:Z

.field private p:LD/b;

.field private q:Lcom/miui/misound/soundid/EarCanalCompleteActivity$j;

.field private r:Landroid/content/IntentFilter;

.field s:Ljava/lang/String;

.field t:Ljava/lang/String;

.field u:LC/a;

.field public v:[B

.field w:Landroid/content/Intent;

.field public x:[B

.field y:Landroid/media/AudioManager;

.field z:Landroid/media/AudioFocusRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->j:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->m:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->n:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->v:[B

    iput-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->x:[B

    iput v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->A:I

    const v0, 0xbb80

    iput v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->C:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->D:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->E:I

    sget-object v0, LE/f;->d:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->M:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {}, LE/a;->c()LE/a;

    move-result-object v0

    invoke-virtual {v0}, LE/a;->b()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->N:Landroid/bluetooth/BluetoothDevice;

    new-instance v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$d;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$d;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->P:Landroid/content/ServiceConnection;

    return-void
.end method

.method private B0(Landroid/content/Context;)V
    .locals 6

    const-string v0, "enter show pause dialog"

    const-string v1, "EarCanalCompleteActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->o:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1200b4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1200b6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1200b5

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/miui/misound/soundid/EarCanalCompleteActivity$h;

    invoke-direct {v4, p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$h;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v2, v4}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->l:Lmiuix/appcompat/app/p;

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->l:Lmiuix/appcompat/app/p;

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->l:Lmiuix/appcompat/app/p;

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->l:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showPauseDialog: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->m:Z

    return-void
.end method

.method private D0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->y:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->z:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->k0()V

    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->C0()V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->C0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    sget-object v1, LE/f;->f:LE/f;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    :goto_0
    return-void
.end method

.method private E0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    sget-object v0, LE/f;->g:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    :cond_0
    return-void
.end method

.method static bridge synthetic d0(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->p0()V

    return-void
.end method

.method static bridge synthetic e0(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->E0()V

    return-void
.end method

.method public static f0([B)[I
    .locals 6

    array-length v0, p0

    div-int/lit8 v0, v0, 0x4

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x4

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x2

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x20

    or-int/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static g0([B)[F
    .locals 6

    array-length v0, p0

    div-int/lit8 v0, v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x4

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x2

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private h0([F)[F
    .locals 11

    array-length p0, p1

    new-array p0, p0, [F

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    aget v4, p1, v2

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_1

    :goto_1
    array-length v0, p1

    if-ge v1, v0, :cond_3

    aget v0, p1, v1

    cmpl-float v2, v0, v3

    const/high16 v4, 0x41a00000    # 20.0f

    if-nez v2, :cond_0

    float-to-double v5, v0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide v9, 0x400aa3d70a3d70a4L    # 3.33

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v0, v4

    add-float/2addr v0, v4

    aput v0, p0, v1

    goto :goto_2

    :cond_0
    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v0, v4

    add-float/2addr v0, v4

    aput v0, p0, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_3
    array-length v0, p1

    if-ge v1, v0, :cond_3

    aput v3, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-object p0
.end method

.method private i0([I)[F
    .locals 13

    array-length p0, p1

    new-array p0, p0, [F

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/high16 v6, 0x41a00000    # 20.0f

    if-nez v1, :cond_0

    int-to-float v1, v1

    float-to-double v7, v1

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    const-wide/high16 v11, -0x3ff8000000000000L    # -3.0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide v11, 0x400aa3d70a3d70a4L    # 3.33

    mul-double/2addr v9, v11

    add-double/2addr v7, v9

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    div-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v6

    aput v1, p0, v0

    goto :goto_1

    :cond_0
    int-to-float v1, v1

    float-to-double v7, v1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    div-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v6

    aput v1, p0, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private j0([F)[F
    .locals 1

    const/16 p0, 0x12

    const/16 v0, 0xeb

    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p0

    return-object p0
.end method

.method private l0(Lcom/miui/misound/soundid/view/EarScanCurveTableView;[F[F)V
    .locals 1

    const/16 v0, 0x8

    if-nez p2, :cond_0

    new-array p2, v0, [F

    :cond_0
    if-nez p3, :cond_1

    new-array p3, v0, [F

    :cond_1
    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->b()V

    const v0, 0x7f06006c

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0, p3}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->a(I[F)V

    const p3, 0x7f06006d

    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0, p2}, Lcom/miui/misound/soundid/view/EarScanCurveTableView;->a(I[F)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private m0()V
    .locals 3

    const/16 v0, 0x64

    :goto_0
    if-lez v0, :cond_0

    int-to-float v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    const-wide/16 v1, 0xa

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private n0([B)[F
    .locals 19

    move-object/from16 v0, p1

    const/16 v1, 0x400

    new-array v2, v1, [F

    const/16 v3, 0x200

    new-array v4, v3, [F

    new-array v5, v3, [F

    array-length v6, v0

    const/16 v7, 0x1000

    const/4 v8, 0x0

    if-eq v6, v7, :cond_1

    const/16 v2, 0x1008

    if-eq v6, v2, :cond_0

    const/16 v2, 0x100c

    if-eq v6, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    array-length v2, v0

    sub-int/2addr v2, v7

    array-length v4, v0

    invoke-static {v0, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g0([B)[F

    move-result-object v0

    array-length v2, v0

    sub-int/2addr v2, v3

    invoke-static {v0, v8, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v12

    array-length v2, v0

    sub-int/2addr v2, v3

    array-length v3, v0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    array-length v2, v12

    new-array v4, v2, [F

    const/4 v11, 0x0

    array-length v14, v12

    const v10, 0xbb80

    move-object/from16 v9, p0

    move-object v13, v4

    invoke-virtual/range {v9 .. v14}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->GetCanalFilterforEarCanal(II[F[FI)V

    array-length v2, v0

    new-array v5, v2, [F

    const/4 v15, 0x0

    array-length v2, v0

    const v14, 0xbb80

    move-object/from16 v13, p0

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->GetCanalFilterforEarCanal(II[F[FI)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->f0([B)[I

    move-result-object v0

    move v4, v8

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_2

    aget v5, v0, v4

    int-to-float v5, v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2, v8, v3}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v12

    invoke-static {v2, v3, v1}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    array-length v2, v12

    new-array v4, v2, [F

    const/4 v11, 0x1

    array-length v14, v12

    const v10, 0xbb80

    move-object/from16 v9, p0

    move-object v13, v4

    invoke-virtual/range {v9 .. v14}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->GetCanalFilterforEarCanal(II[F[FI)V

    array-length v2, v0

    new-array v5, v2, [F

    const/4 v15, 0x1

    array-length v2, v0

    const v14, 0xbb80

    move-object/from16 v13, p0

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->GetCanalFilterforEarCanal(II[F[FI)V

    :goto_1
    new-array v0, v1, [F

    array-length v1, v4

    invoke-static {v4, v8, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v4

    array-length v2, v5

    invoke-static {v5, v8, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private p0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->t:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "NO HEADSET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->s:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->u:LC/a;

    invoke-static {v0, v1, p0}, LE/e;->b(Landroid/content/Context;ILC/a;)V

    return-void
.end method

.method private q0()V
    .locals 2

    new-instance v0, LD/b;

    invoke-direct {v0}, LD/b;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->p:LD/b;

    new-instance v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$j;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$j;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->q:Lcom/miui/misound/soundid/EarCanalCompleteActivity$j;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->p:LD/b;

    invoke-virtual {v1, v0}, LD/b;->a(LD/c;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->r:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->r:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->r:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->r:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->r:Landroid/content/IntentFilter;

    const-string v0, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private s0(Landroid/view/View;)V
    .locals 5

    const-string v0, "onClickEffect: "

    const-string v1, "EarCanalCompleteActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "onClickEffect: right"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v2}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->w0(Z)V

    move v0, v3

    goto :goto_0

    :pswitch_1
    const-string v0, "onClickEffect: left"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v3}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->w0(Z)V

    move v0, v2

    move v2, v3

    :goto_0
    const-string v4, "viewEffect"

    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->O:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "viewEffectOnSelected"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "viewEffectOffSelected"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    sget-object v4, LE/f;->f:LE/f;

    if-ne v3, v4, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->getSelectState()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->getSelectState()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "onClickEffect: stop :"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->m0()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->E0()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->D0()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/EarScanEffectView;->a()V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/EarScanEffectView;->getSelectState()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->d()V

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/EarScanEffectView;->a()V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/EarScanEffectView;->getSelectState()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->d()V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0397
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0a0397
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private w0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->j:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, LE/e;->o(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LE/e;->o(I)V

    :goto_0
    return-void
.end method

.method private y0(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/soundid/EarCanalCompleteActivity$i;

    invoke-direct {v2, p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$i;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showChangePauseDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EarCanalCompleteActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->n:Z

    return-void
.end method


# virtual methods
.method A0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "EarCanalCompleteActivity"

    const-string v1, "enter show disconnect dialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->m:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->B0(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->m:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->l:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->m:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public C0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    sget-object v1, LE/f;->d:LE/f;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->k0()V

    :cond_1
    sget-object v0, LE/f;->f:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->M:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/miui/misound/soundid/EarCanalCompleteActivity$e;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$e;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public native GetCanalFilterforEarCanal(II[F[FI)V
.end method

.method public native GetTarFreq()[F
.end method

.method public k0()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->r0()V

    iget v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->C:I

    iget v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->D:I

    iget v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->E:I

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->G:I

    if-lez v0, :cond_0

    new-instance v0, Landroid/media/AudioTrack$Builder;

    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->E:I

    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->C:I

    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->D:I

    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    iget v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->G:I

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    sget-object v0, LE/f;->e:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->L:Landroid/media/AudioManager;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioTrack is not available "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->G:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected o0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$c;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$c;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->p0()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "EarCanalCompleteActivity"

    const-string v1, "onClick: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->z0()V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->s0(Landroid/view/View;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0397 -> :sswitch_1
        0x7f0a0398 -> :sswitch_1
        0x7f0a03ab -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d001f

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "miui.bluetooth.mible.BluetoothHeadsetService"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.xiaomi.bluetooth"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->P:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->q0()V

    new-instance p1, Landroid/content/Intent;

    sget-object v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    const-class v1, Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->w:Landroid/content/Intent;

    const p1, 0x7f0a01af

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/soundid/view/EarScanCurveTableView;

    sput-object p1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->R:Lcom/miui/misound/soundid/view/EarScanCurveTableView;

    const p1, 0x7f0a01b0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/soundid/view/EarScanCurveTableView;

    sput-object p1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->S:Lcom/miui/misound/soundid/view/EarScanCurveTableView;

    const p1, 0x7f0a0398

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/soundid/view/EarScanEffectView;

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g:Lcom/miui/misound/soundid/view/EarScanEffectView;

    const p1, 0x7f0a0397

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/soundid/view/EarScanEffectView;

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h:Lcom/miui/misound/soundid/view/EarScanEffectView;

    const p1, 0x7f0a03a4

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->i:Landroid/widget/TextView;

    const v0, 0x7f1200ab

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a03ab

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget-object v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    invoke-static {p1, v0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->y:Landroid/media/AudioManager;

    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {p1, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    new-instance v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$a;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->z:Landroid/media/AudioFocusRequest;

    const-string p1, "viewEffect"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->O:Landroid/content/SharedPreferences;

    const-string v1, "viewEffectOnSelected"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->O:Landroid/content/SharedPreferences;

    const-string v3, "viewEffectOffSelected"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {v3, p1}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setSelectState(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setPlayState(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p1, v1}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setSelectState(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setPlayState(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/EarScanEffectView;->getSelectState()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->j:Z

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->w:Landroid/content/Intent;

    const-string v1, "ear_data"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->v:[B

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->u0([B)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->v:[B

    array-length v1, p1

    add-int/lit16 v1, v1, -0x1000

    array-length v3, p1

    invoke-static {p1, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->n0([B)[F

    move-result-object p1

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_1

    aget v3, p1, v1

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_0

    iput v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->A:I

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->A:I

    if-nez v1, :cond_2

    const-string v1, "EarCanalCompleteActivity"

    const-string v2, "ear value is null"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p1, v0

    const/16 v0, 0x200

    aput v1, p1, v0

    :cond_2
    invoke-static {p1}, LE/e;->p([F)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->v0()V

    :goto_2
    sget-object p1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->o:Z

    new-instance p1, Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->u:LC/a;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->y:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->z:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    sget-object v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->p:LD/b;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->p:LD/b;

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->r:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    sget-object v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->A0(Landroid/content/Context;)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onStop()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->E0()V

    return-void
.end method

.method public r0()V
    .locals 8

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    :try_start_0
    sget-object v1, LE/d;->c:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const-string v3, "mime"

    const/4 v4, -0x1

    if-ge v2, v0, :cond_1

    iget-object v5, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {v5, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "audio"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_2
    const-string v0, "EarCanalCompleteActivity"

    if-ne v2, v4, :cond_2

    const-string v1, "initMediaCodec: release"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {v4, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "durationUs"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->J:I

    const-string v4, "sample-rate"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->C:I

    :try_start_1
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->I:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v4, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->I:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initMediaCodec: timeofall :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->J:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected t0()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->G:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    sget-object v3, LE/f;->f:LE/f;

    if-ne v2, v3, :cond_4

    :try_start_1
    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, -0x1

    const-wide/16 v6, 0x0

    if-ne v2, v5, :cond_1

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    const/4 v5, 0x2

    invoke-virtual {v2, v6, v7, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {v2, v1, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v2

    :cond_1
    move v11, v2

    :try_start_2
    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->I:Landroid/media/MediaCodec;

    invoke-virtual {v2, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_2

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->I:Landroid/media/MediaCodec;

    invoke-virtual {v2, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v8, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->I:Landroid/media/MediaCodec;

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->I:Landroid/media/MediaCodec;

    invoke-virtual {v2, v0, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v5, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->I:Landroid/media/MediaCodec;

    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v6, v6, [B

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v5, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    if-ne v5, v3, :cond_3

    iget-object v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v3, v6, v4, v5}, Landroid/media/AudioTrack;->write([BII)I

    :cond_3
    iget-object v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->I:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->H:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->I:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_4
    sget-object v0, LE/f;->g:LE/f;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->K:LE/f;

    :try_start_3
    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->F:Landroid/media/AudioTrack;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    const-string p0, "EarCanalCompleteActivity"

    const-string v0, "playAudioDataNoEffect: mAudioTrack stop failed"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :catch_3
    :cond_5
    :goto_3
    return-void
.end method

.method public u0([B)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processEarCanalData: byte data :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EarCanalCompleteActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->GetTarFreq()[F

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->j0([F)[F

    move-result-object v0

    array-length v2, p1

    const/4 v3, 0x0

    const/16 v4, 0x1000

    const/16 v5, 0x400

    if-eq v2, v4, :cond_1

    const/16 v6, 0x1008

    if-eq v2, v6, :cond_0

    const/16 v6, 0x100c

    if-eq v2, v6, :cond_0

    return-void

    :cond_0
    array-length v2, p1

    sub-int/2addr v2, v4

    array-length v4, p1

    invoke-static {p1, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g0([B)[F

    move-result-object p1

    array-length v2, p1

    add-int/lit16 v2, v2, -0x200

    invoke-static {p1, v3, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h0([F)[F

    move-result-object v2

    array-length v3, p1

    add-int/lit16 v3, v3, -0x200

    array-length v4, p1

    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h0([F)[F

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processEarCanalData: N76 length :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->f0([B)[I

    move-result-object p1

    array-length v2, p1

    add-int/lit16 v2, v2, -0x200

    invoke-static {p1, v3, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->i0([I)[F

    move-result-object v2

    array-length v3, p1

    add-int/lit16 v3, v3, -0x200

    array-length v4, p1

    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->i0([I)[F

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processEarCanalData: N75 length :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-direct {p0, v2}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->j0([F)[F

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->j0([F)[F

    move-result-object p1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    sget-object v2, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->R:Lcom/miui/misound/soundid/view/EarScanCurveTableView;

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->l0(Lcom/miui/misound/soundid/view/EarScanCurveTableView;[F[F)V

    sget-object v1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->S:Lcom/miui/misound/soundid/view/EarScanCurveTableView;

    invoke-direct {p0, v1, v0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->l0(Lcom/miui/misound/soundid/view/EarScanCurveTableView;[F[F)V

    :cond_2
    return-void
.end method

.method public v0()V
    .locals 6

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->N:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    sget-object v1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->N:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lv/c;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    sget-object v1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lv/c;->l(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "select "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lv/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "earcanalscan"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " where "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_name"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->N:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->n0([B)[F

    move-result-object v2

    move v3, v1

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    aget v4, v2, v3

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    iput v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->A:I

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v3, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->A:I

    if-nez v3, :cond_2

    const-string v3, "EarCanalCompleteActivity"

    const-string v4, "processSuspendEarCanalScan: ear value is null!!!!"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v1

    const/16 v1, 0x200

    aput v3, v2, v1

    :cond_2
    invoke-static {v2}, LE/e;->p([F)V

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->u0([B)V

    :cond_3
    return-void
.end method

.method protected x0(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->n:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->y0(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected z0()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1200bb

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f1200ba

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/EarCanalCompleteActivity$g;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$g;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V

    const v2, 0x7f1202fe

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/EarCanalCompleteActivity$f;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/EarCanalCompleteActivity$f;-><init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V

    const v2, 0x7f1202fd

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->k:Lmiuix/appcompat/app/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->k:Lmiuix/appcompat/app/p;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->k:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method
