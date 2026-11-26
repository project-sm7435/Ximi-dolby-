.class public LF/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/d$c;,
        LF/d$b;
    }
.end annotation


# instance fields
.field final d:Landroid/content/Context;

.field final e:Ljava/util/List;

.field f:I

.field g:Ljava/lang/String;

.field final h:Ljava/lang/String;

.field final i:Ljava/lang/String;

.field j:Lcom/miui/misound/soundid/controller/AudioTrackController;

.field k:LB/a;

.field private l:LD/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SoundIdListRecyclerAdapter: mDeviceName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundIdListRecyclerAdap"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, LF/d;->d:Landroid/content/Context;

    iput-object p2, p0, LF/d;->e:Ljava/util/List;

    iput-object p3, p0, LF/d;->g:Ljava/lang/String;

    const-string p2, "NO HEADSET"

    iput-object p2, p0, LF/d;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1202ec

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LF/d;->i:Ljava/lang/String;

    invoke-direct {p0}, LF/d;->a()V

    new-instance p2, Lcom/miui/misound/soundid/controller/AudioTrackController;

    sget-object p3, LE/d;->c:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Lcom/miui/misound/soundid/controller/AudioTrackController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const-string p0, "not_use_effect"

    invoke-virtual {p2, p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->B(Ljava/lang/String;)V

    return-void
.end method

.method private a()V
    .locals 3

    const-string v0, "SoundIdListRecyclerAdap"

    const-string v1, "initBroadcastReceiver: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LD/b;

    invoke-direct {v0}, LD/b;-><init>()V

    iput-object v0, p0, LF/d;->l:LD/b;

    new-instance v0, LF/d$b;

    invoke-direct {v0, p0}, LF/d$b;-><init>(LF/d;)V

    iget-object v1, p0, LF/d;->l:LD/b;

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

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, LF/d;->d:Landroid/content/Context;

    iget-object p0, p0, LF/d;->l:LD/b;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public b(LF/d$c;I)V
    .locals 3

    iget-object v0, p0, LF/d;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/a;

    invoke-virtual {v0}, LA/a;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LF/d$c;->d:Ljava/lang/String;

    invoke-virtual {v0}, LA/a;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LF/d$c;->e:Ljava/lang/String;

    iget-object v1, p1, LF/d$c;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, LA/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBindViewHolder: effectId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, LF/d$c;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " effectName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, LF/d$c;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isChecked "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LA/a;->c()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " selected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LF/d;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundIdListRecyclerAdap"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LA/a;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iput p2, p0, LF/d;->f:I

    invoke-virtual {p1}, LF/d$c;->b()V

    iget-object p2, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object p2

    sget-object v0, LE/f;->d:LE/f;

    if-ne p2, v0, :cond_1

    :cond_0
    new-instance p2, Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v0, p0, LF/d;->d:Landroid/content/Context;

    sget-object v1, LE/d;->c:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const-string v0, "not_use_effect"

    invoke-virtual {p2, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->B(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p2}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object p2

    sget-object v0, LE/f;->f:LE/f;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_2
    iget-object p0, p1, LF/d$c;->l:Landroid/widget/ImageView;

    const p2, 0x7f0804a6

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, LF/d$c;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LF/d$c;->c()V

    :goto_0
    return-void
.end method

.method public c(Landroid/view/ViewGroup;I)LF/d$c;
    .locals 2

    iget-object p2, p0, LF/d;->d:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d015a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LF/d$c;

    invoke-direct {p2, p0, p1}, LF/d$c;-><init>(LF/d;Landroid/view/View;)V

    return-object p2
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sound_id_current#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "soundIdData"

    invoke-static {p1, v0, p2, p3}, Lt/u;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LF/d;->d:Landroid/content/Context;

    invoke-static {p0, p3}, LE/e;->t(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LF/d;->g:Ljava/lang/String;

    const-string v0, "NO HEADSET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/a;

    invoke-virtual {v0}, LA/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/a;

    invoke-virtual {v0}, LA/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LF/d;->g(ILjava/lang/String;)V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " selected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF/d;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundIdListRecyclerAdap"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, LF/d;->f:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object v0

    sget-object v2, LE/f;->f:LE/f;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_0
    iget-object v0, p0, LF/d;->e:Ljava/util/List;

    iget v2, p0, LF/d;->f:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LA/a;->d(Z)V

    iput p1, p0, LF/d;->f:I

    iget-object v0, p0, LF/d;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA/a;

    invoke-virtual {p1, v1}, LA/a;->d(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, LF/d$a;

    invoke-direct {v0, p0, p2}, LF/d$a;-><init>(LF/d;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, LF/d;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, LF/d;->f:I

    return-void
.end method

.method public j(Z)V
    .locals 2

    iget-object v0, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object v0

    sget-object v1, LE/f;->f:LE/f;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_0
    invoke-virtual {p0}, LF/d;->d()V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->u()V

    :cond_0
    iget-object v0, p0, LF/d;->d:Landroid/content/Context;

    iget-object p0, p0, LF/d;->l:LD/b;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LF/d$c;

    invoke-virtual {p0, p1, p2}, LF/d;->b(LF/d$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LF/d;->c(Landroid/view/ViewGroup;I)LF/d$c;

    move-result-object p0

    return-object p0
.end method
