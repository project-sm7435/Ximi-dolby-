.class public Lcom/miui/misound/soundid/SoundEffectDetailActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/SoundEffectDetailActivity$i;
    }
.end annotation


# instance fields
.field A:Landroid/content/BroadcastReceiver;

.field g:Landroid/content/Context;

.field h:Landroid/widget/TextView;

.field i:Lcom/miui/misound/soundid/view/CurveTableView;

.field j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

.field k:Lmiuix/appcompat/app/p;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field o:Z

.field p:Ljava/lang/String;

.field q:I

.field private r:LD/b;

.field s:Lmiuix/appcompat/app/p;

.field t:Z

.field u:Z

.field v:Ljava/lang/String;

.field w:Z

.field x:[F

.field y:[F

.field private z:LC/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->t:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->u:Z

    new-instance v0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity$b;-><init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->A:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static bridge synthetic d0(Lcom/miui/misound/soundid/SoundEffectDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->h0()V

    return-void
.end method

.method private e0([F)V
    .locals 2

    if-nez p1, :cond_0

    const/16 p1, 0x8

    new-array p1, p1, [F

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->i:Lcom/miui/misound/soundid/view/CurveTableView;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/view/CurveTableView;->b()V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->i:Lcom/miui/misound/soundid/view/CurveTableView;

    const v1, 0x7f060629

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/miui/misound/soundid/view/CurveTableView;->a(I[F)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->i:Lcom/miui/misound/soundid/view/CurveTableView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private h0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "NO HEADSET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->v:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->z:LC/a;

    invoke-static {v0, v1, p0}, LE/e;->b(Landroid/content/Context;ILC/a;)V

    return-void
.end method

.method private i0()V
    .locals 4

    new-instance v0, LD/b;

    invoke-direct {v0}, LD/b;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->r:LD/b;

    new-instance v0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$i;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity$i;-><init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->r:LD/b;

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

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->r:LD/b;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->A:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private l0(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    const-string v1, "soundIdData"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "sound_id_current#"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SoundIdCompletedActivit"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1202ec

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private n0(Landroid/content/Context;)V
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

    const v2, 0x7f1202ee

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/soundid/SoundEffectDetailActivity$h;

    invoke-direct {v2, p0, p1}, Lcom/miui/misound/soundid/SoundEffectDetailActivity$h;-><init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;Landroid/content/Context;)V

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

    const-string v0, "SoundIdCompletedActivit"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->u:Z

    return-void
.end method

.method private o0()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1202d5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f1202d3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/SoundEffectDetailActivity$d;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity$d;-><init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;)V

    const v2, 0x7f1202fe

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;-><init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;)V

    const v2, 0x7f1202d4

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->k:Lmiuix/appcompat/app/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->k:Lmiuix/appcompat/app/p;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->k:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method

.method private q0(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->w:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->v:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->v:Ljava/lang/String;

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

    new-instance v2, Lcom/miui/misound/soundid/SoundEffectDetailActivity$g;

    invoke-direct {v2, p0, p1}, Lcom/miui/misound/soundid/SoundEffectDetailActivity$g;-><init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->s:Lmiuix/appcompat/app/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->s:Lmiuix/appcompat/app/p;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->s:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDisconnectPauseDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundIdCompletedActivit"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->t:Z

    return-void
.end method


# virtual methods
.method public f0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->m(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    const-string v2, "soundIdData"

    const-string v3, "sound_id_list"

    invoke-static {v1, v2, v3}, Lt/u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    invoke-static {v1, v0}, LH/j;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1}, Lt/u;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sound_id_personal#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lt/u;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick: delete sound_id_personal#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundIdCompletedActivit"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->l0(Ljava/lang/String;)V

    return-void
.end method

.method protected g0()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/miui/misound/soundid/SoundEffectDetailActivity$f;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity$f;-><init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public j0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->m:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1202db

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, LH/j;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LH/j;->k(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/b;->d(Z)V

    :cond_2
    const v0, 0x7f0a037f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->h:Landroid/widget/TextView;

    const v0, 0x7f0a01c0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v2, 0x7f0a0371

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a01b6

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/misound/soundid/view/CurveTableView;

    iput-object v3, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->i:Lcom/miui/misound/soundid/view/CurveTableView;

    const v3, 0x7f0a00ef

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iput-object v3, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object v4, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->p:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->setmDeviceName(Ljava/lang/String;)V

    const v3, 0x7f0a00b3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0a00b2

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-static {v4, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->h:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->h:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v3, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->o:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->x:[F

    invoke-direct {p0, v0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->e0([F)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    const-string v1, "use_effect"

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->setPlayTAG(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->y:[F

    sget-object v2, LE/d;->c:Ljava/util/Map;

    iget p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->l([FLjava/lang/String;)V

    return-void
.end method

.method public k0(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0xff

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "[\\\\/:*?\"<>|()#]"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected m0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "SoundIdCompletedActivit"

    const-string v1, "showChangeDisconnectDialog: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k(Z)V

    iget-boolean v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->u:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->n0(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->m(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00b3

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a01c0

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0371

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->o0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->r0()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->p:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "NO HEADSET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    const-string v0, "no headset"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sound_id_current#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->l:Ljava/lang/String;

    const-string v2, "soundIdData"

    invoke-static {p1, v2, v0, v1}, Lt/u;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->l:Ljava/lang/String;

    invoke-static {p1, v0}, LE/e;->t(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->m(Z)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "DeviceName"

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "SoundIdCompletedActivit"

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0029

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->w:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "SoundIdInfoOfName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->m:Ljava/lang/String;

    const-string v0, "SoundIdInfoOfId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->l:Ljava/lang/String;

    const-string v0, "DeviceName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->v:Ljava/lang/String;

    const-string v0, "SoundIdFromWhere"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->n:Ljava/lang/String;

    const-string v0, "SoundIdIsApplyed"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->o:Z

    const-string v0, "MusicType"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->q:I

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->l:Ljava/lang/String;

    invoke-static {p1, v0}, LE/e;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    const/4 p1, 0x6

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->y:[F

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->x:[F

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->y:[F

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->x:[F

    :goto_0
    invoke-virtual {p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j0()V

    new-instance p1, Lcom/miui/misound/soundid/SoundEffectDetailActivity$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity$a;-><init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;)V

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->z:LC/a;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    const-string v0, "SoundIdCompletedActivit"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->m(Z)V

    return-void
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
    invoke-virtual {p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const-string p0, "SoundIdCompletedActivit"

    const-string v0, "onPause: "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->i0()V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->p0(Landroid/content/Context;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onStop()V

    const-string v0, "SoundIdCompletedActivit"

    const-string v1, "onStop: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->r:LD/b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->A:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k(Z)V

    return-void
.end method

.method protected p0(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lt/o;->m(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->m(Z)V

    iget-boolean v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->t:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->q0(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->t:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->s:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-boolean v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->t:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public r0()V
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f1302c8

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0051

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0129

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iget-object v4, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->m:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/widget/EditText;->setSelection(II)V

    new-instance v4, Lmiuix/appcompat/app/p$a;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/p$a;->h(Z)Lmiuix/appcompat/app/p$a;

    const v5, 0x7f1202f3

    invoke-virtual {v4, v5}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    invoke-virtual {v4, v0}, Lmiuix/appcompat/app/p$a;->J(Landroid/view/View;)Lmiuix/appcompat/app/p$a;

    const v0, 0x7f1200da

    invoke-virtual {v4, v0, v2}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    const v0, 0x7f1200e5

    invoke-virtual {v4, v0, v2}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {v4}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->show()V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;

    invoke-direct {v3, p0, v1, v0}, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;-><init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;Landroid/widget/EditText;Lmiuix/appcompat/app/p;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public s0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
