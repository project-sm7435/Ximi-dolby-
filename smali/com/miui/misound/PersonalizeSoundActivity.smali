.class public Lcom/miui/misound/PersonalizeSoundActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/PersonalizeSoundActivity$i;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Z

.field private C:I

.field private final D:I

.field private final E:[I

.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:I

.field private final J:I

.field private final K:Z

.field private final L:Z

.field private M:Z

.field private N:Landroid/media/MediaPlayer;

.field private O:Landroid/content/res/AssetManager;

.field private P:Landroid/content/res/AssetFileDescriptor;

.field private Q:Landroid/media/AudioManager;

.field private R:I

.field private final S:[Ljava/lang/String;

.field T:Lmiuix/appcompat/app/p;

.field private U:Ljava/util/Random;

.field private V:Ljava/lang/Runnable;

.field private W:Ljava/lang/Runnable;

.field private final X:Landroid/content/BroadcastReceiver;

.field private Y:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private Z:Lx/a;

.field a0:Z

.field public b0:Landroid/os/Handler;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/miui/misound/view/EffectCurveView;

.field private i:Lcom/miui/misound/view/EffectCurveView;

.field j:Landroid/widget/TextSwitcher;

.field k:Landroid/widget/Button;

.field l:Landroid/widget/Button;

.field private m:Ljava/util/ArrayList;

.field private n:I

.field o:Z

.field private p:Z

.field private final q:I

.field private r:[I

.field private s:[I

.field private final t:[Ljava/lang/String;

.field private final u:F

.field private final v:[F

.field private final w:[F

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->m:Ljava/util/ArrayList;

    const/16 v0, 0x8

    iput v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->r:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->s:[I

    const-string v7, "4000hz.wav"

    const-string v8, "8000hz.wav"

    const-string v3, "250hz.wav"

    const-string v4, "500hz.wav"

    const-string v5, "1000hz.wav"

    const-string v6, "2000hz.wav"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->t:[Ljava/lang/String;

    const v2, 0x3c016f00    # 0.0079f

    iput v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->u:F

    const/16 v2, 0x11

    new-array v3, v2, [F

    fill-array-data v3, :array_2

    iput-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->v:[F

    new-array v2, v2, [F

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->w:[F

    const/4 v2, 0x5

    iput v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->D:I

    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->E:[I

    iput v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->F:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->G:I

    const/4 v3, 0x2

    iput v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->H:I

    iput v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->I:I

    const/4 v0, -0x8

    iput v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->J:I

    iput-boolean v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->K:Z

    iput-boolean v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->L:Z

    const-string v7, "4000hz"

    const-string v8, "8000hz"

    const-string v3, "250hz"

    const-string v4, "500hz"

    const-string v5, "1000hz"

    const-string v6, "2000hz"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->S:[Ljava/lang/String;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->U:Ljava/util/Random;

    new-instance v0, Lcom/miui/misound/PersonalizeSoundActivity$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/PersonalizeSoundActivity$a;-><init>(Lcom/miui/misound/PersonalizeSoundActivity;)V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->V:Ljava/lang/Runnable;

    new-instance v0, Lcom/miui/misound/PersonalizeSoundActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/PersonalizeSoundActivity$b;-><init>(Lcom/miui/misound/PersonalizeSoundActivity;)V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->W:Ljava/lang/Runnable;

    new-instance v0, Lcom/miui/misound/PersonalizeSoundActivity$c;

    invoke-direct {v0, p0}, Lcom/miui/misound/PersonalizeSoundActivity$c;-><init>(Lcom/miui/misound/PersonalizeSoundActivity;)V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->X:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/miui/misound/PersonalizeSoundActivity$d;

    invoke-direct {v0, p0}, Lcom/miui/misound/PersonalizeSoundActivity$d;-><init>(Lcom/miui/misound/PersonalizeSoundActivity;)V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Y:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v0, Lcom/miui/misound/PersonalizeSoundActivity$i;

    invoke-direct {v0, p0}, Lcom/miui/misound/PersonalizeSoundActivity$i;-><init>(Lcom/miui/misound/PersonalizeSoundActivity;)V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->b0:Landroid/os/Handler;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3a03126f    # 5.0E-4f
        0x3a378034    # 7.0E-4f
        0x3a83126f    # 0.001f
        0x3ab78034    # 0.0014f
        0x3b03126f    # 0.002f
        0x3b378034    # 0.0028f
        0x3b83126f    # 0.004f
        0x3bb78034    # 0.0056f
        0x3c016f00    # 0.0079f
        0x3c378034    # 0.0112f
        0x3c816f00    # 0.0158f
        0x3cb78034    # 0.0224f
        0x3d016f00    # 0.0316f
        0x3d371759    # 0.0447f
        0x3d813a93    # 0.0631f
        0x3db67a10    # 0.0891f
        0x3e00d1b7    # 0.1258f
    .end array-data

    :array_3
    .array-data 4
        -0x3d7c0000    # -66.0f
        -0x3d840000    # -63.0f
        -0x3d900000    # -60.0f
        -0x3d9c0000    # -57.0f
        -0x3da80000    # -54.0f
        -0x3db40000    # -51.0f
        -0x3dc00000    # -48.0f
        -0x3dcc0000    # -45.0f
        -0x3dd80000    # -42.0f
        -0x3de40000    # -39.0f
        -0x3df00000    # -36.0f
        -0x3dfc0000    # -33.0f
        -0x3e100000    # -30.0f
        -0x3e280000    # -27.0f
        -0x3e400000    # -24.0f
        -0x3e580000    # -21.0f
        -0x3e700000    # -18.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x8
        0x10
        0x19
        0x21
        0x29
        0x32
        0x3a
        0x42
        0x4b
        0x53
        0x5b
    .end array-data
.end method

.method private B0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0xb

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->E:[I

    aget v0, v1, v0

    iget v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->C:I

    int-to-float v1, v1

    const v2, 0x3fd55555

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-boolean v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->p:Z

    if-nez v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->g:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->n:I

    const/4 v1, 0x6

    if-lt v0, v1, :cond_1

    iget-object v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->i:Lcom/miui/misound/view/EffectCurveView;

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->s:[I

    sub-int/2addr v0, v1

    invoke-virtual {v2, p0, v0, p1}, Lcom/miui/misound/view/EffectCurveView;->f([IIZ)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->h:Lcom/miui/misound/view/EffectCurveView;

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->r:[I

    invoke-virtual {v1, p0, v0, p1}, Lcom/miui/misound/view/EffectCurveView;->f([IIZ)V

    :goto_1
    return-void
.end method

.method private e0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->v:[F

    iget v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    array-length v2, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    aget v0, v0, v1

    iget v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->n:I

    const/4 v2, 0x6

    const-string v3, "PersonalizeSoundActivity"

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v4, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeVolume right, volume : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0, v4}, Landroid/media/MediaPlayer;->setVolume(FF)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeVolume left, volume : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    invoke-direct {p0, v0}, Lcom/miui/misound/PersonalizeSoundActivity;->z0(I)V

    iget-boolean v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->M:Z

    invoke-direct {p0, v0}, Lcom/miui/misound/PersonalizeSoundActivity;->B0(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->M:Z

    return-void
.end method

.method private f0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Q:Landroid/media/AudioManager;

    iget v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->R:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Z:Lx/a;

    if-nez v0, :cond_0

    new-instance v0, Lx/a;

    invoke-direct {v0}, Lx/a;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Z:Lx/a;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Z:Lx/a;

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->r:[I

    invoke-direct {p0, v1}, Lcom/miui/misound/PersonalizeSoundActivity;->k0([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/a;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Z:Lx/a;

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->s:[I

    invoke-direct {p0, v1}, Lcom/miui/misound/PersonalizeSoundActivity;->k0([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/a;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Z:Lx/a;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->n0(Landroid/app/Activity;Lx/a;Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "------ left ------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Z:Lx/a;

    invoke-virtual {v1}, Lx/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PersonalizeSoundActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "------ right ------"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Z:Lx/a;

    invoke-virtual {p0}, Lx/a;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private g0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->k:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->l:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method private h0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->k:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->l:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private i0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->T:Lmiuix/appcompat/app/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->T:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_0
    return-void
.end method

.method private k0([I)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_4

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    if-lez v1, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    aget v2, p1, v1

    iget-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->w:[F

    array-length v4, v3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget v2, v3, v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method private l0()LH/f;
    .locals 0

    invoke-static {}, LH/f;->c()LH/f;

    move-result-object p0

    return-object p0
.end method

.method private m0()I
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->U:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static n0(Landroid/app/Activity;Lx/a;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/misound/PersonalizeSoundActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    const-string p0, "CUSTOMIZED_MODEL"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method private o0(Z)V
    .locals 6

    iget v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->C:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->C:I

    iget v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->A:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iput v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->A:I

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->A:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    iget-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->V:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/widget/TextSwitcher;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->B:Z

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->z:Z

    if-ne p1, v1, :cond_2

    iget p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeSoundActivity;->z0(I)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->y:I

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeSoundActivity;->z0(I)V

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->A:I

    if-ne v0, v1, :cond_5

    if-ne p1, v1, :cond_4

    iget p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    iput p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->y:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    const/4 v0, -0x8

    if-gt p1, v0, :cond_7

    iput-boolean v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->z:Z

    invoke-direct {p0, v0}, Lcom/miui/misound/PersonalizeSoundActivity;->z0(I)V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->B:Z

    iget p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    goto :goto_1

    :cond_5
    if-ne v0, v2, :cond_7

    if-nez p1, :cond_6

    iget p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    if-lt p1, v3, :cond_7

    iput-boolean v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->z:Z

    invoke-direct {p0, v3}, Lcom/miui/misound/PersonalizeSoundActivity;->z0(I)V

    goto :goto_1

    :cond_6
    iget p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    iput p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->y:I

    iput-boolean v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->B:Z

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->z:Z

    const-wide/16 v4, 0xbb8

    const v0, 0x7f120281

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->w0()V

    iget-boolean p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->p:Z

    if-nez p1, :cond_8

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->f0()V

    :cond_8
    iput-boolean v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->p:Z

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->V:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4, v5}, Landroid/widget/TextSwitcher;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->j0()V

    :goto_2
    iget-boolean p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->M:Z

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeSoundActivity;->B0(Z)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->V:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4, v5}, Landroid/widget/TextSwitcher;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->e0()V

    :goto_3
    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    invoke-virtual {p1}, Landroid/widget/TextSwitcher;->requestFocus()Z

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    invoke-virtual {p0, v3}, Landroid/widget/TextSwitcher;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private p0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private r0()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->X:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private s0()V
    .locals 4

    invoke-static {p0}, Lt/o;->l(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->k:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->l:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120158

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->W:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/TextSwitcher;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->w0()V

    :goto_0
    return-void
.end method

.method private t0()V
    .locals 2

    const v0, 0x7f0a02a1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->g:Landroid/widget/TextView;

    const v0, 0x7f0a0101

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/EffectCurveView;

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->h:Lcom/miui/misound/view/EffectCurveView;

    const v0, 0x7f0a0102

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/EffectCurveView;

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->i:Lcom/miui/misound/view/EffectCurveView;

    const v0, 0x7f0a0265

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    const v0, 0x7f0a00b7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->k:Landroid/widget/Button;

    const v0, 0x7f0a00bc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->l:Landroid/widget/Button;

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->k:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->l:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    new-instance v1, Lcom/miui/misound/PersonalizeSoundActivity$e;

    invoke-direct {v1, p0}, Lcom/miui/misound/PersonalizeSoundActivity$e;-><init>(Lcom/miui/misound/PersonalizeSoundActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->l:Landroid/widget/Button;

    invoke-static {v0, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->l0()LH/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LH/f;->i(I)V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->s0()V

    return-void
.end method

.method private u0(Ljava/lang/String;)V
    .locals 3

    const-string v0, "PersonalizeSoundActivity"

    :try_start_0
    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->O:Landroid/content/res/AssetManager;

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->P:Landroid/content/res/AssetFileDescriptor;

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->P:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playFile IllegalStateException error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playFile IllegalArgumentException error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playFile IOException error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private y0()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12032b

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/PersonalizeSoundActivity$f;

    invoke-direct {v1, p0}, Lcom/miui/misound/PersonalizeSoundActivity$f;-><init>(Lcom/miui/misound/PersonalizeSoundActivity;)V

    const p0, 0x7f12008f

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p0

    const v0, 0x7f1200da

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method

.method private z0(I)V
    .locals 6

    iget v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->n:I

    const-string v1, ", "

    const-string v2, "PersonalizeSoundActivity"

    const/4 v3, 0x6

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->r:[I

    aput p1, v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "right, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->S:[Ljava/lang/String;

    iget v4, p0, Lcom/miui/misound/PersonalizeSoundActivity;->n:I

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->w:[F

    array-length v1, p0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    aget p0, p0, p1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/miui/misound/PersonalizeSoundActivity;->s:[I

    sub-int/2addr v0, v3

    aput p1, v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "left, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/misound/PersonalizeSoundActivity;->S:[Ljava/lang/String;

    iget v5, p0, Lcom/miui/misound/PersonalizeSoundActivity;->n:I

    sub-int/2addr v5, v3

    aget-object v3, v4, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->w:[F

    array-length v1, p0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    aget p0, p0, p1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method A0()V
    .locals 5

    invoke-static {p0}, Lt/o;->p(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lt/o;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lt/o;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateStateByHandset: enable "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PersonalizeSoundActivity"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->k:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->l:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setEnabled(Z)V

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->a0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->x0()V

    iput-boolean v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->a0:Z

    :cond_2
    iget-boolean v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->o:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->h0()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->i0()V

    iput-boolean v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->a0:Z

    iget-boolean v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->o:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->g0()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->W:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->W:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/TextSwitcher;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public d0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Q:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    const/high16 v2, -0x3e280000    # -27.0f

    iget-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Q:Landroid/media/AudioManager;

    const/4 v4, 0x0

    invoke-static {v4, v0, v2, v3}, LH/j;->b(IIFLandroid/media/AudioManager;)I

    move-result v2

    iget-object v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Q:Landroid/media/AudioManager;

    invoke-virtual {v3, v1, v2, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreate(), mLastVolume = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->R:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", maxVolIndex : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", volume : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PersonalizeSoundActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method j0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->M:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->x:I

    iput v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->y:I

    iput-boolean v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->z:Z

    iput v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->C:I

    iput v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->A:I

    iput-boolean v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->B:Z

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->m0()I

    move-result v0

    iput v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->n:I

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x6

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doNext(), mCurIndex : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/misound/PersonalizeSoundActivity;->n:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", fileIndex : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PersonalizeSoundActivity"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/miui/misound/PersonalizeSoundActivity;->t:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-direct {p0, v0}, Lcom/miui/misound/PersonalizeSoundActivity;->u0(Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->n:I

    const v2, 0x3c016f00    # 0.0079f

    const/4 v3, 0x0

    if-le v0, v1, :cond_1

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v3, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v2, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->y0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00b7

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a00bc

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeSoundActivity;->o0(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeSoundActivity;->o0(Z)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LH/j;->p()Z

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, LH/j;->k(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/b;->d(Z)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06001d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setSplitBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0d0024

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "CUSTOMIZED_MODEL"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lx/a;

    iput-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Z:Lx/a;

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Q:Landroid/media/AudioManager;

    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {p1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Y:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Q:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Q:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->R:I

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->b0:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->r0()V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->t0()V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->p0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->X:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->w0()V

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->v0()V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Q:Landroid/media/AudioManager;

    iget v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->R:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Q:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->Y:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->l0()LH/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->l0()LH/f;

    move-result-object v0

    invoke-virtual {v0}, LH/f;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->l0()LH/f;

    move-result-object v0

    invoke-virtual {v0, v1}, LH/f;->i(I)V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->l0()LH/f;

    move-result-object p0

    invoke-virtual {p0}, LH/f;->e()V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/r;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onKeyDown(), intercept KeyEvent, keyCode : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PersonalizeSoundActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/r;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onKeyUp(), intercept KeyEvent, keyCode : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PersonalizeSoundActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onStop()V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    iget-object v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->W:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->w0()V

    return-void
.end method

.method q0()V
    .locals 1

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->O:Landroid/content/res/AssetManager;

    return-void
.end method

.method v0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method w0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->N:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    return-void
.end method

.method x0()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12008e

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/PersonalizeSoundActivity$h;

    invoke-direct {v1, p0}, Lcom/miui/misound/PersonalizeSoundActivity$h;-><init>(Lcom/miui/misound/PersonalizeSoundActivity;)V

    const v2, 0x7f12008f

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/PersonalizeSoundActivity$g;

    invoke-direct {v1, p0}, Lcom/miui/misound/PersonalizeSoundActivity$g;-><init>(Lcom/miui/misound/PersonalizeSoundActivity;)V

    const v2, 0x7f12008d

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->T:Lmiuix/appcompat/app/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->T:Lmiuix/appcompat/app/p;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->T:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method
