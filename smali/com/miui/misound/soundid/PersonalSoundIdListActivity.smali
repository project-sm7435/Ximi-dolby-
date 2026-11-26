.class public Lcom/miui/misound/soundid/PersonalSoundIdListActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;,
        Lcom/miui/misound/soundid/PersonalSoundIdListActivity$e;
    }
.end annotation


# static fields
.field static q:LF/d;


# instance fields
.field g:Landroid/content/Context;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Z

.field k:LD/b;

.field l:Lmiuix/appcompat/app/p;

.field m:Z

.field n:Z

.field o:Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;

.field p:LC/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->m:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->n:Z

    new-instance v0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;-><init>(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->o:Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;

    return-void
.end method

.method static bridge synthetic d0(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->f0()V

    return-void
.end method

.method private f0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "NO HEADSET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->h:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->p:LC/a;

    invoke-static {v0, v1, p0}, LE/e;->b(Landroid/content/Context;ILC/a;)V

    return-void
.end method

.method private h0()V
    .locals 3

    new-instance v0, LD/b;

    invoke-direct {v0}, LD/b;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->k:LD/b;

    new-instance v0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$e;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$e;-><init>(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->k:LD/b;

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

    iget-object v1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->k:LD/b;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private i0()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g0()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a02ac

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, LF/d;

    iget-object v3, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->i:Ljava/lang/String;

    invoke-direct {v2, p0, v0, v3}, LF/d;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    sput-object v2, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->q:LF/d;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p0, 0x0

    move v1, p0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/a;

    invoke-virtual {v2}, LA/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->q:LF/d;

    invoke-virtual {v2, v1}, LF/d;->i(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/a;

    invoke-virtual {p0}, LA/a;->c()Z

    move-result p0

    invoke-static {p0}, LH/e;->h(Z)V

    return-void
.end method

.method private k0(Landroid/content/Context;)V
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

    new-instance v2, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$d;

    invoke-direct {v2, p0, p1}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$d;-><init>(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;Landroid/content/Context;)V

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

    const-string v0, "PersonalSoundIdListActi"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->n:Z

    return-void
.end method

.method private m0(Landroid/content/Context;)V
    .locals 3

    new-instance p1, Lmiuix/appcompat/app/p$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->h:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202d9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->h:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202d7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202d6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$c;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$c;-><init>(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->l:Lmiuix/appcompat/app/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->l:Lmiuix/appcompat/app/p;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->l:Lmiuix/appcompat/app/p;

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

    const-string v0, "PersonalSoundIdListActi"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->m:Z

    return-void
.end method


# virtual methods
.method protected e0()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$b;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$b;-><init>(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected g0()Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sound_id_current#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "soundIdData"

    invoke-static {v1, v3, v2}, Lt/u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sound_id_list"

    invoke-static {p0, v3, v2}, Lt/u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1202ec

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LA/a;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-direct {v6, v5, v5, v2}, LA/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v2, v4

    if-lez v2, :cond_3

    array-length v2, v4

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v5, v4, v3

    new-instance v6, LA/a;

    iget-object v7, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    invoke-static {v7, v5}, LE/e;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v6, v5, v7, v8}, LA/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSoundIdItemList: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PersonalSoundIdListActi"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method protected j0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "PersonalSoundIdListActi"

    const-string v1, "showChangeDisconnectDialog: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->n:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->q:LF/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LF/d;->j(Z)V

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->k0(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected l0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "PersonalSoundIdListActi"

    const-string v1, "showDisconnectPauseDialog: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lt/o;->m(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->q:LF/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LF/d;->j(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->m:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->m0(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->m:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->l:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-boolean v1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->m:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "PersonalSoundIdListActi"

    const-string v1, "onBackPressed: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00ad

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->q:LF/d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LF/d;->j(Z)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "DeviceName"

    iget-object v1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/appcompat/app/E;->a(Landroid/app/Activity;)V

    invoke-static {}, LH/j;->p()Z

    move-result p1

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

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->d(Z)V

    :cond_1
    const p1, 0x7f0d0022

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->j:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "DeviceName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->h:Ljava/lang/String;

    const p1, 0x7f0a00ad

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$a;-><init>(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;)V

    iput-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->p:LC/a;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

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
    invoke-virtual {p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PersonalSoundIdListActi"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->h0()V

    iget-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->l0(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->i0()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onStop()V

    const-string v0, "onStop: "

    const-string v1, "PersonalSoundIdListActi"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g0()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/a;

    invoke-virtual {v0}, LA/a;->c()Z

    move-result v0

    invoke-static {v0}, LH/e;->h(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->k:LD/b;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->q:LF/d;

    invoke-virtual {p0}, LF/d;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "onStop: unregister failed"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->q:LF/d;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LF/d;->j(Z)V

    return-void
.end method
