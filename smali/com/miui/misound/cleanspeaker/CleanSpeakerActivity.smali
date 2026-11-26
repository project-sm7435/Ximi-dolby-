.class public Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;,
        Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$e;
    }
.end annotation


# static fields
.field private static final E:I

.field private static final F:Z

.field private static final G:I


# instance fields
.field private A:I

.field private B:Ljava/lang/String;

.field private C:Z

.field private D:Z

.field private final g:I

.field private final h:I

.field private i:Landroid/widget/Button;

.field private j:Landroid/widget/TextView;

.field private k:Lmiuix/androidbasewidget/widget/ProgressBar;

.field private l:Landroid/widget/Button;

.field private m:Landroid/media/MediaPlayer;

.field private n:Landroid/media/AudioTrack;

.field private o:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;

.field private p:I

.field private q:[B

.field private r:Landroid/media/AudioManager;

.field private s:Landroid/media/AudioFocusRequest;

.field private t:Landroid/os/VibratorManager;

.field private u:Landroid/os/CountDownTimer;

.field private v:Lmiuix/miuixbasewidget/widget/MessageView;

.field private w:LD/b;

.field private x:LD/c;

.field private y:Landroid/content/IntentFilter;

.field private z:Lmiuix/appcompat/app/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    const/16 v1, 0x16

    const v2, 0xbb80

    invoke-static {v2, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    sput v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->E:I

    const-string v0, "ro.vendor.audio.clean_speaker.use.audiotrack"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->F:Z

    const-string v0, "ro.vendor.audio.clean_speaker.f0_frequency"

    const/16 v1, 0x320

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->G:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    const/16 v0, 0x7530

    iput v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->g:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->p:I

    sget v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->E:I

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->q:[B

    return-void
.end method

.method private A0()V
    .locals 7

    const-string v0, "CleanSpeakerActivity"

    const-string v1, "playCleanSoundByAudioTrack"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const v1, 0xbb80

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    new-instance v0, Landroid/media/AudioTrack;

    sget v4, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->E:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n:Landroid/media/AudioTrack;

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->I0()V

    return-void

    :cond_1
    new-instance v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;

    const-string v1, "CleanSpeakerThread"

    invoke-direct {v0, p0, v1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;-><init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->o:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    const-string v0, "status_speaker_clean=on"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void

    :catch_0
    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->I0()V

    return-void
.end method

.method private B0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->A:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->D:Z

    return-void
.end method

.method private C0()V
    .locals 4

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->v0()Z

    move-result v0

    const v1, 0x7f120084

    const/4 v2, 0x0

    const-string v3, "CleanSpeakerActivity"

    if-eqz v0, :cond_0

    const-string v0, "mic in use"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "unsupported mode"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-direct {p0, v2}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->E0(Z)V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->s:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->p0()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->E0(Z)V

    const-string p0, "failed to request audioFocus"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private D0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restoreAudioEffect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CleanSpeakerActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LL/a;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, LL/a;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->q:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LL/a;->g(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, LL/a;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->r:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LL/a;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->s:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LL/a;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LL/a;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->B:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, LL/a;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->r:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LL/a;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, LL/a;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->q:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LL/a;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->s:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LL/a;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    sget-object v0, LL/a;->s:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->B:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    sget-object v0, LL/a;->s:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LL/a;->g(Ljava/lang/String;Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method private E0(Z)V
    .locals 1

    const-string v0, "key_ignore_music_focus_req"

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->C:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    return-void
.end method

.method private F0()V
    .locals 7

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->z:Lmiuix/appcompat/app/p;

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->show()V

    new-instance v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;

    const-wide/16 v3, 0x7530

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$c;-><init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;JJ)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->u:Landroid/os/CountDownTimer;

    return-void
.end method

.method private G0()V
    .locals 5

    const-string v0, "stopAudioTrack"

    const-string v1, "CleanSpeakerActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->o:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->o:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->o:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Stop player interrupted"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v2, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->o:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$d;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AudioTrack.stop failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n:Landroid/media/AudioTrack;

    :cond_1
    return-void
.end method

.method private H0()V
    .locals 2

    const-string v0, "CleanSpeakerActivity"

    const-string v1, "stopPlayer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method private I0()V
    .locals 4

    const-string v0, "CleanSpeakerActivity"

    const-string v1, "stopProcess"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->F:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->G0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->H0()V

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->E0(Z)V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->u:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->t:Landroid/os/VibratorManager;

    invoke-virtual {v0}, Landroid/os/VibratorManager;->cancel()V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    const-string v1, "status_speaker_clean=off"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->D0()V

    iget-boolean v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    const/4 v1, 0x3

    iget v2, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->A:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iput-boolean v3, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->D:Z

    :cond_2
    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->s:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->z:Lmiuix/appcompat/app/p;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->z:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_3
    return-void
.end method

.method private J0()V
    .locals 2

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object v0

    sget-object v1, LL/a;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, LL/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LL/a;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, LL/a;->a()LL/a;

    move-result-object v0

    sget-object v1, LL/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, LL/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LL/a;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->B:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, LL/a;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->B:Ljava/lang/String;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "storeCurrentEffect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->B:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CleanSpeakerActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private K0(I)V
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x2710

    const/16 p1, 0xff

    invoke-static {v0, v1, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->t:Landroid/os/VibratorManager;

    invoke-static {p1}, Landroid/os/CombinedVibration;->createParallel(Landroid/os/VibrationEffect;)Landroid/os/CombinedVibration;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/VibratorManager;->vibrate(Landroid/os/CombinedVibration;)V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-le p1, v0, :cond_1

    const/4 p1, 0x5

    invoke-static {p1}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->t:Landroid/os/VibratorManager;

    invoke-static {p1}, Landroid/os/CombinedVibration;->createParallel(Landroid/os/VibrationEffect;)Landroid/os/CombinedVibration;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/VibratorManager;->vibrate(Landroid/os/CombinedVibration;)V

    :cond_1
    return-void
.end method

.method public static synthetic d0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->y0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->x0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic f0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    return-object p0
.end method

.method static bridge synthetic g0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n:Landroid/media/AudioTrack;

    return-object p0
.end method

.method static bridge synthetic h0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Landroid/media/AudioFocusRequest;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->s:Landroid/media/AudioFocusRequest;

    return-object p0
.end method

.method static bridge synthetic i0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)[B
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->q:[B

    return-object p0
.end method

.method static bridge synthetic j0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic k0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic l0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r0()V

    return-void
.end method

.method static bridge synthetic m0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->I0()V

    return-void
.end method

.method static bridge synthetic n0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->K0(I)V

    return-void
.end method

.method static bridge synthetic o0()Z
    .locals 1

    sget-boolean v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->F:Z

    return v0
.end method

.method private p0()V
    .locals 7

    const-string v0, "checkDeviceAndPlay"

    const-string v1, "CleanSpeakerActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->w0()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->E0(Z)V

    const v0, 0x7f120080

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-static {}, Lt/o;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "isRemoteSubmix"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v3}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->E0(Z)V

    const v0, 0x7f120084

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    sget-boolean v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->F:Z

    const-string v4, "is playing"

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n:Landroid/media/AudioTrack;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    if-ne v6, v5, :cond_3

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v6, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->J0()V

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object v1

    sget-object v4, LL/a;->s:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LL/a;->g(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->B0()V

    iget-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3

    invoke-virtual {v1, v5, v3, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->F0()V

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->A0()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->z0()V

    :goto_0
    const-string p0, "start"

    invoke-static {p0}, LH/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method private q0()V
    .locals 2

    const-string v0, "CleanSpeakerActivity"

    const-string v1, "check permission"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private r0()V
    .locals 9

    sget v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->E:I

    div-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    sget v2, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->G:I

    int-to-double v2, v2

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v4

    iget v4, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->p:I

    int-to-double v4, v4

    mul-double/2addr v2, v4

    const-wide v4, 0x40e7700000000000L    # 48000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iget-object v3, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->q:[B

    mul-int/lit8 v4, v1, 0x8

    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, v2, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    add-int/lit8 v6, v4, 0x2

    shr-int/lit8 v8, v2, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    add-int/lit8 v6, v4, 0x3

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v3, v6

    add-int/lit8 v6, v4, 0x4

    aput-byte v5, v3, v6

    add-int/lit8 v5, v4, 0x5

    aput-byte v7, v3, v5

    add-int/lit8 v5, v4, 0x6

    aput-byte v8, v3, v5

    add-int/lit8 v4, v4, 0x7

    aput-byte v2, v3, v4

    iget v2, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->p:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->p:I

    const v4, 0xbb80

    if-lt v3, v4, :cond_0

    const v3, -0xbb7f

    add-int/2addr v2, v3

    iput v2, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->p:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private s0()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "key_ignore_music_focus_req"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method private t0()V
    .locals 2

    new-instance v0, LD/b;

    invoke-direct {v0}, LD/b;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->w:LD/b;

    new-instance v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$e;-><init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;Lu/c;)V

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->x:LD/c;

    iget-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->w:LD/b;

    invoke-virtual {v1, v0}, LD/b;->a(LD/c;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->y:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->y:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->y:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->y:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->y:Landroid/content/IntentFilter;

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private u0()V
    .locals 3

    const-string v0, "CleanSpeakerActivity"

    const-string v1, "initCleaningDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0173

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0392

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->j:Landroid/widget/TextView;

    const v1, 0x7f0a03aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    const v1, 0x7f0a038f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->l:Landroid/widget/Button;

    new-instance v1, Lmiuix/appcompat/app/p$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/p$a;->J(Landroid/view/View;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->e(Z)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->z:Lmiuix/appcompat/app/p;

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->l:Landroid/widget/Button;

    new-instance v1, Lu/b;

    invoke-direct {v1, p0}, Lu/b;-><init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private v0()Z
    .locals 3

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecordingConfiguration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecordingConfiguration;->getAudioSource()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private w0()Z
    .locals 4

    const/16 v0, 0x80

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/media/AudioSystem;->getDeviceConnectionState(ILjava/lang/String;)I

    move-result v0

    const-string v2, "CleanSpeakerActivity"

    const/4 v3, 0x1

    if-eq v3, v0, :cond_2

    const/high16 v0, 0x20000000

    invoke-static {v0, v1}, Landroid/media/AudioSystem;->getDeviceConnectionState(ILjava/lang/String;)I

    move-result v0

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lt/o;->l(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "isHeadSetOn"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const-string p0, "a2dp or le"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private synthetic x0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->I0()V

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->z:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    return-void
.end method

.method private synthetic y0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->C0()V

    return-void
.end method

.method private z0()V
    .locals 2

    const-string v0, "CleanSpeakerActivity"

    const-string v1, "playCleanSound"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const v0, 0x7f110004

    invoke-static {p0, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$b;

    invoke-direct {v1, p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$b;-><init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    const-string v0, "status_speaker_clean=on"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/appcompat/app/E;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const p1, 0x7f0d001d

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    const p1, 0x7f0a03b1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->i:Landroid/widget/Button;

    new-instance v0, Lu/a;

    invoke-direct {v0, p0}, Lu/a;-><init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0390

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/miuixbasewidget/widget/MessageView;

    iput-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->v:Lmiuix/miuixbasewidget/widget/MessageView;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120082

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/MessageView;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->i:Landroid/widget/Button;

    invoke-static {p1, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->r:Landroid/media/AudioManager;

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    new-instance v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$a;-><init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->s:Landroid/media/AudioFocusRequest;

    const-string p1, "vibrator_manager"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/VibratorManager;

    iput-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->t:Landroid/os/VibratorManager;

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->t0()V

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->u0()V

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p1

    invoke-virtual {p1, p0}, LL/a;->b(Landroid/content/Context;)V

    const-string p1, "open"

    invoke-static {p1}, LH/e;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->q0()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    sget-boolean v0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->n:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->I0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->I0()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->w:LD/b;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-direct {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->s0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->C:Z

    iget-object v0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->w:LD/b;

    iget-object v1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->y:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method
