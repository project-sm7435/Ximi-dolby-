.class public Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$e;,
        Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;,
        Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;
    }
.end annotation


# instance fields
.field g:I

.field h:Landroid/content/Context;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Z

.field l:LD/b;

.field m:Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;

.field n:Lmiuix/appcompat/app/p;

.field o:Z

.field p:Z

.field q:Z

.field r:Landroid/widget/Button;

.field private s:LC/a;

.field t:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->g:I

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->o:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->p:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->q:Z

    new-instance v0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$b;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->t:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic d0(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->g0()V

    return-void
.end method

.method private f0()V
    .locals 4

    new-instance v0, LD/b;

    invoke-direct {v0}, LD/b;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->l:LD/b;

    new-instance v0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$e;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$e;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->l:LD/b;

    invoke-virtual {v1, v0}, LD/b;->a(LD/c;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->h:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->l:LD/b;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->h:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->t:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private synthetic g0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->h:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->m0(Landroid/content/Context;)V

    return-void
.end method

.method private l0(Landroid/content/Context;)V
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

    const v2, 0x7f1202ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$d;

    invoke-direct {v2, p0, p1}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$d;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;Landroid/content/Context;)V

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

    const-string v0, "SelectMusicForSoundIdAc"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->p:Z

    return-void
.end method


# virtual methods
.method protected e0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->j:Ljava/lang/String;

    const-string v1, "NO HEADSET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->i:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->h:Landroid/content/Context;

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->s:LC/a;

    invoke-static {v0, v1, p0}, LE/e;->b(Landroid/content/Context;ILC/a;)V

    return-void
.end method

.method public h0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->r:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public i0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->g:I

    return-void
.end method

.method public j0(Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->m:Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;

    return-void
.end method

.method protected k0(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->p:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->l0(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected m0(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lt/o;->m(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showDisconnectDialog enable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mShowDisconnectPauseDialog "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->o:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SelectMusicForSoundIdAc"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->n0(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->n:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->o:Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected n0(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->i:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202d9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->i:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1202d7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202d6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$c;

    invoke-direct {v2, p0, p1}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$c;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->n:Lmiuix/appcompat/app/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->n:Lmiuix/appcompat/app/p;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->n:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "SelectMusicForSoundIdAc"

    const-string v1, "showDisconnectPauseDialog: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->o:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00af

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "MusicType"

    iget v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "DeviceName"

    iget-object v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EffectListIsNull"

    iget-boolean v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->q:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/appcompat/app/E;->a(Landroid/app/Activity;)V

    invoke-static {}, LH/j;->p()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, LH/j;->k(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->d(Z)V

    :cond_1
    const p1, 0x7f0d0028

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->h:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->k:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "DeviceName"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->i:Ljava/lang/String;

    const-string v1, "EffectListIsNull"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->q:Z

    const p1, 0x7f0a00af

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->r:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->r:Landroid/widget/Button;

    invoke-static {p1, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$a;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->s:LC/a;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    iget-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->h:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->l:LD/b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->h:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->t:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    new-instance v0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V

    new-instance v1, Lz/f;

    invoke-direct {v1, p0}, Lz/f;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->f0()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onStop()V

    return-void
.end method
