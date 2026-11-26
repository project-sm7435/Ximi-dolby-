.class public Lcom/miui/misound/soundid/view/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/view/a$d;,
        Lcom/miui/misound/soundid/view/a$c;
    }
.end annotation


# instance fields
.field private final d:[Ljava/lang/String;

.field private final e:[Ljava/lang/String;

.field final f:Landroid/content/Context;

.field private final g:Landroid/content/res/TypedArray;

.field private final h:Landroid/view/LayoutInflater;

.field private i:Lcom/miui/misound/soundid/view/a$c;

.field j:I

.field k:Z

.field private final l:I

.field m:Lcom/miui/misound/soundid/controller/AudioTrackController;

.field n:LB/a;

.field private final o:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;[Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/miui/misound/soundid/view/a$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/view/a$b;-><init>(Lcom/miui/misound/soundid/view/a;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/a;->o:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/miui/misound/soundid/view/a;->f:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/view/a;->h:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/miui/misound/soundid/view/a;->g:Landroid/content/res/TypedArray;

    iput p5, p0, Lcom/miui/misound/soundid/view/a;->l:I

    iput-object p3, p0, Lcom/miui/misound/soundid/view/a;->d:[Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/misound/soundid/view/a;->e:[Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, p0, Lcom/miui/misound/soundid/view/a;->j:I

    invoke-direct {p0}, Lcom/miui/misound/soundid/view/a;->a()V

    new-instance p2, Lcom/miui/misound/soundid/controller/AudioTrackController;

    sget-object p3, LE/d;->c:Ljava/util/Map;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Lcom/miui/misound/soundid/controller/AudioTrackController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    new-instance p1, Lcom/miui/misound/soundid/view/a$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/view/a$a;-><init>(Lcom/miui/misound/soundid/view/a;)V

    iput-object p1, p0, Lcom/miui/misound/soundid/view/a;->n:LB/a;

    return-void
.end method

.method private a()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/view/a;->f:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/view/a;->o:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public b(Lcom/miui/misound/soundid/view/a$d;I)V
    .locals 2

    iget-object v0, p1, Lcom/miui/misound/soundid/view/a$d;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/a;->g:Landroid/content/res/TypedArray;

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lcom/miui/misound/soundid/view/a$d;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/a;->d:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/miui/misound/soundid/view/a$d;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/a;->e:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/miui/misound/soundid/view/a$d;->g:Lcom/miui/misound/soundid/view/MusicWaveView;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/view/MusicWaveView;->g()V

    iget-object v0, p1, Lcom/miui/misound/soundid/view/a$d;->g:Lcom/miui/misound/soundid/view/MusicWaveView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/miui/misound/soundid/view/a;->j:I

    if-ne p2, v0, :cond_0

    iget-object p2, p1, Lcom/miui/misound/soundid/view/a$d;->d:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/miui/misound/soundid/view/a;->f:Landroid/content/Context;

    const v0, 0x7f080086

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p1, Lcom/miui/misound/soundid/view/a$d;->g:Lcom/miui/misound/soundid/view/MusicWaveView;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/miui/misound/soundid/view/a$d;->g:Lcom/miui/misound/soundid/view/MusicWaveView;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/MusicWaveView;->f()V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/miui/misound/soundid/view/a$d;->d:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public c(Landroid/view/ViewGroup;I)Lcom/miui/misound/soundid/view/a$d;
    .locals 2

    iget-object p2, p0, Lcom/miui/misound/soundid/view/a;->h:Landroid/view/LayoutInflater;

    const v0, 0x7f0d015b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/misound/soundid/view/a$d;

    invoke-direct {p2, p0, p1}, Lcom/miui/misound/soundid/view/a$d;-><init>(Lcom/miui/misound/soundid/view/a;Landroid/view/View;)V

    return-object p2
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->u()V

    return-void
.end method

.method public e(Lcom/miui/misound/soundid/view/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/view/a;->i:Lcom/miui/misound/soundid/view/a$c;

    return-void
.end method

.method public f(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " select "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/misound/soundid/view/a;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicSelectRecyclerView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/view/a;->i:Lcom/miui/misound/soundid/view/a$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/miui/misound/soundid/view/a;->j:I

    if-eq p1, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, p1, v2}, Lcom/miui/misound/soundid/view/a$c;->a(IZ)V

    :cond_1
    iget v0, p0, Lcom/miui/misound/soundid/view/a;->j:I

    const/4 v2, -0x1

    if-eq p1, v0, :cond_5

    if-eq v0, v2, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iput p1, p0, Lcom/miui/misound/soundid/view/a;->j:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object v0

    sget-object v1, LE/f;->d:LE/f;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/a;->f:Landroid/content/Context;

    sget-object v2, LE/d;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/miui/misound/soundid/controller/AudioTrackController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    :cond_4
    iget-object v0, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->F()V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    sget-object v1, LE/d;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->D(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v0, p0, Lcom/miui/misound/soundid/view/a;->n:LB/a;

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->z(LB/a;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const-string p1, "not_use_effect"

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->H(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iput v2, p0, Lcom/miui/misound/soundid/view/a;->j:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/view/a;->k:Z

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget p0, p0, Lcom/miui/misound/soundid/view/a;->l:I

    return p0
.end method

.method public i(Z)V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/miui/misound/soundid/view/a;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    iget p1, p0, Lcom/miui/misound/soundid/view/a;->j:I

    iput v2, p0, Lcom/miui/misound/soundid/view/a;->j:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/a;->i:Lcom/miui/misound/soundid/view/a$c;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/miui/misound/soundid/view/a;->j:I

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/miui/misound/soundid/view/a$c;->a(IZ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/miui/misound/soundid/view/a$d;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/soundid/view/a;->b(Lcom/miui/misound/soundid/view/a$d;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/soundid/view/a;->c(Landroid/view/ViewGroup;I)Lcom/miui/misound/soundid/view/a$d;

    move-result-object p0

    return-object p0
.end method
