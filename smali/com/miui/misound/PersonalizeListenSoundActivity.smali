.class public Lcom/miui/misound/PersonalizeListenSoundActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final A:Landroid/content/BroadcastReceiver;

.field private B:Lx/a;

.field private g:Z

.field private h:I

.field private i:I

.field private j:Landroid/media/AudioManager;

.field private k:Landroid/media/AudioFocusRequest;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/LinearLayout;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/LinearLayout;

.field private q:Z

.field private r:I

.field private s:Landroid/media/AudioTrack;

.field private t:I

.field private u:I

.field private v:Landroid/media/MediaExtractor;

.field private w:Landroid/media/MediaCodec;

.field private x:LE/f;

.field private y:I

.field private z:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->q:Z

    const v1, 0xbb80

    iput v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->r:I

    iput v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->u:I

    sget-object v0, LE/f;->d:LE/f;

    iput-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->x:LE/f;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->y:I

    new-instance v0, Lcom/miui/misound/PersonalizeListenSoundActivity$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/PersonalizeListenSoundActivity$a;-><init>(Lcom/miui/misound/PersonalizeListenSoundActivity;)V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->A:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private A0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const p1, 0x7f0800d6

    goto :goto_0

    :cond_0
    const p1, 0x7f0800d4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private B0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->m0()LH/f;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LH/f;->i(I)V

    iget-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {p1}, Lx/a;->f()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {p1}, Lx/a;->i()[F

    move-result-object p1

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {v0}, Lx/a;->l()[F

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->m0()LH/f;

    move-result-object v1

    array-length v2, p1

    invoke-virtual {v1, p1, v2}, LH/f;->f([FI)V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->m0()LH/f;

    move-result-object p0

    array-length p1, v0

    invoke-virtual {p0, v0, p1}, LH/f;->g([FI)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->m0()LH/f;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LH/f;->i(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private C0()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12032c

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/PersonalizeListenSoundActivity$b;

    invoke-direct {v1, p0}, Lcom/miui/misound/PersonalizeListenSoundActivity$b;-><init>(Lcom/miui/misound/PersonalizeListenSoundActivity;)V

    const p0, 0x7f1200e5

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

.method private D0()V
    .locals 2

    const-string v0, "PersonalizeListenSoundActivity"

    const-string v1, "startPlay"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->k:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->k0()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lt/t;

    invoke-direct {v1, p0}, Lt/t;-><init>(Lcom/miui/misound/PersonalizeListenSoundActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->z:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private E0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->y0(Z)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-nez p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->y:I

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->w0()V

    const p1, 0x7f12026e

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method public static synthetic d0(Lcom/miui/misound/PersonalizeListenSoundActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->r0(I)V

    return-void
.end method

.method public static synthetic e0(Lcom/miui/misound/PersonalizeListenSoundActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->s0()V

    return-void
.end method

.method static bridge synthetic f0(Lcom/miui/misound/PersonalizeListenSoundActivity;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    return-object p0
.end method

.method static bridge synthetic g0(Lcom/miui/misound/PersonalizeListenSoundActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->q:Z

    return p0
.end method

.method static bridge synthetic h0(Lcom/miui/misound/PersonalizeListenSoundActivity;)I
    .locals 0

    iget p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->i:I

    return p0
.end method

.method static bridge synthetic i0(Lcom/miui/misound/PersonalizeListenSoundActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->q:Z

    return-void
.end method

.method static bridge synthetic j0(Lcom/miui/misound/PersonalizeListenSoundActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->E0(Z)V

    return-void
.end method

.method private k0()V
    .locals 7

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->x:LE/f;

    monitor-enter v0

    :try_start_0
    const-string v1, "PersonalizeListenSoundActivity"

    const-string v2, "createAudioTrack"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->o0()V

    iget v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->r:I

    const/4 v2, 0x2

    const/16 v3, 0xc

    invoke-static {v1, v3, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v1

    iput v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->t:I

    new-instance v1, Landroid/media/AudioTrack$Builder;

    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v4, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->r:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v2, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->t:I

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->s:Landroid/media/AudioTrack;

    sget-object v1, LE/f;->e:LE/f;

    iput-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->x:LE/f;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private l0(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "demonstrateWithGivenSound "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PersonalizeListenSoundActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->y0(Z)V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->w0()V

    iget v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->y:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->y:I

    invoke-direct {p0, v1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->y0(Z)V

    return-void

    :cond_2
    iput p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->y:I

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->A0(Z)V

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->z0(Z)V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->D0()V

    invoke-direct {p0, v1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->y0(Z)V

    return-void
.end method

.method private m0()LH/f;
    .locals 0

    invoke-static {}, LH/f;->c()LH/f;

    move-result-object p0

    return-object p0
.end method

.method public static n0(Landroid/app/Activity;Lx/a;Z)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    const-string p0, "PersonalizeListenSoundActivity"

    const-string v1, "model is not null"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "CUSTOMIZED_MODEL"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    const-string p0, "IS_NEW_SOUND"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method private p0()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->A:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private q0()V
    .locals 6

    const v0, 0x7f0a0105

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0101

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/misound/view/EffectCurveView;

    const v2, 0x7f0a0102

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/misound/view/EffectCurveView;

    const v3, 0x7f0a0287

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->l:Landroid/widget/TextView;

    const v3, 0x7f0a0267

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->m:Landroid/widget/TextView;

    const v3, 0x7f0a0268

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0288

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a00b9

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->p:Landroid/widget/LinearLayout;

    invoke-static {v3, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object v3

    iget-boolean v4, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->g:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f12008c

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {v0}, Lx/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {v0}, Lx/a;->c()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/misound/view/EffectCurveView;->e([I)V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {p0}, Lx/a;->d()[I

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/misound/view/EffectCurveView;->e([I)V

    return-void
.end method

.method private synthetic r0(I)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->y:I

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->w0()V

    return-void
.end method

.method private synthetic s0()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->t0()V

    return-void
.end method

.method private t0()V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->s:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    iget v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->y:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->B0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->t:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    if-nez v3, :cond_5

    :try_start_1
    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    invoke-virtual {v3, v1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, -0x1

    const-wide/16 v5, 0x0

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    const/4 v4, 0x2

    invoke-virtual {v3, v5, v6, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    invoke-virtual {v3, v1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    :cond_2
    move v10, v3

    :try_start_2
    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    if-ltz v8, :cond_3

    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    invoke-virtual {v3, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v7, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v4, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    invoke-virtual {v4, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v5, v5, [B

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->x:LE/f;

    sget-object v6, LE/f;->d:LE/f;

    if-eq v4, v6, :cond_4

    iget-object v4, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->s:Landroid/media/AudioTrack;

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, v5, v2, v6}, Landroid/media/AudioTrack;->write([BII)I

    :cond_4
    iget-object v4, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    const-string p0, "PersonalizeListenSoundActivity"

    const-string v0, "playByMediaCodec interrupted"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :catch_2
    return-void
.end method

.method private u0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->x:LE/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, LE/f;->d:LE/f;

    iput-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->x:LE/f;

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->z:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iput-object v2, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->z:Ljava/lang/Thread;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->s:Landroid/media/AudioTrack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->s:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    const/16 v1, 0x1e

    :goto_1
    if-lez v1, :cond_1

    int-to-float v3, v1

    const/high16 v4, 0x41f00000    # 30.0f

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->s:Landroid/media/AudioTrack;

    invoke-virtual {v4, v3}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x3

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->s:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->s:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->s:Landroid/media/AudioTrack;

    :cond_2
    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private v0()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->w0()V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iput-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    :cond_1
    return-void
.end method

.method private w0()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->u0()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->A0(Z)V

    invoke-direct {p0, v0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->z0(Z)V

    return-void
.end method

.method private x0()V
    .locals 3

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lv/c;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {v1, v0}, Lx/a;->o(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->g:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {v0, p0, v1}, Lv/c;->q(Landroid/content/Context;Lx/a;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {v0, p0, v1}, Lv/c;->y(Landroid/content/Context;Lx/a;)V

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "CUSTOMIZED_MODEL"

    iget-object v2, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "APPLAY_TEST"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method

.method private y0(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setButtonClickable(), enable : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PersonalizeListenSoundActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    return-void
.end method

.method private z0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const p1, 0x7f0800d5

    goto :goto_0

    :cond_0
    const p1, 0x7f0800d3

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public o0()V
    .locals 8

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->x:LE/f;

    monitor-enter v0

    :try_start_0
    const-string v1, "PersonalizeListenSoundActivity"

    const-string v2, "createAudioTrack"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    sget-object v2, LE/d;->c:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    iget-object v4, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    invoke-virtual {v4, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "mime"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "audio"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_2
    iget-object v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->v:Landroid/media/MediaExtractor;

    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v3, "mime"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sample-rate"

    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->r:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->w:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->g:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->C0()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00b9

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0268

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0288

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->l0(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->l0(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->g:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->x0()V

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "CUSTOMIZED_MODEL"

    iget-object v2, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "APPLAY_TEST"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LH/j;->p()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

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

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/b;->d(Z)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const v4, 0x7f06001d

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getColor(I)I

    move-result v5

    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/ActionBar;->setSplitBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0d0023

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "onCreate mCustomizedSoundModel is null"

    const-string v4, "PersonalizeListenSoundActivity"

    if-nez p1, :cond_2

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void

    :cond_2
    const-string v5, "CUSTOMIZED_MODEL"

    const-class v6, Lx/a;

    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/a;

    iput-object v5, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->B:Lx/a;

    if-nez v5, :cond_3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void

    :cond_3
    invoke-virtual {v5}, Lx/a;->f()I

    move-result v3

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->m0()LH/f;

    move-result-object v4

    invoke-virtual {v4, v3}, LH/f;->h(I)Z

    const-string v3, "IS_NEW_SOUND"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->g:Z

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    new-instance p1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {p1, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    new-instance v0, Lt/s;

    invoke-direct {v0, p0}, Lt/s;-><init>(Lcom/miui/misound/PersonalizeListenSoundActivity;)V

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->k:Landroid/media/AudioFocusRequest;

    iget-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->h:I

    iget-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    const/high16 v2, -0x3dea0000    # -37.5f

    iget-object v3, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    invoke-static {v1, p1, v2, v3}, LH/j;->b(IIFLandroid/media/AudioManager;)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->i:I

    iget-object v2, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    invoke-virtual {v2, v0, p1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->q0()V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->p0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    const-string v0, "PersonalizeListenSoundActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->A:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->v0()V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    iget v1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->k:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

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

    const-string p1, "PersonalizeListenSoundActivity"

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

    const-string p1, "PersonalizeListenSoundActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->w0()V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->m0()LH/f;

    move-result-object v0

    iget p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->u:I

    invoke-virtual {v0, p0}, LH/f;->i(I)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->m0()LH/f;

    move-result-object v0

    invoke-virtual {v0}, LH/f;->b()I

    move-result v0

    iput v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->u:I

    iget-object v0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->j:Landroid/media/AudioManager;

    iget p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, v2, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onStop()V

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->m0()LH/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/PersonalizeListenSoundActivity;->m0()LH/f;

    move-result-object p0

    invoke-virtual {p0}, LH/f;->e()V

    :cond_0
    return-void
.end method
