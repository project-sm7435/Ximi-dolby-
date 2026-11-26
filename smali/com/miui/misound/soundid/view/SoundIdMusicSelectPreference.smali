.class public Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lh1/n;


# instance fields
.field d:Lmiuix/recyclerview/widget/RecyclerView;

.field e:Lcom/miui/misound/soundid/view/a$c;

.field private f:Lcom/miui/misound/soundid/view/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d015d

    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic f(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->g(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method private static synthetic g(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h()V
    .locals 2

    const-string v0, "SoundIdMusicSelectPrefe"

    const-string v1, "releaseMusic: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->f:Lcom/miui/misound/soundid/view/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/a;->d()V

    :cond_0
    return-void
.end method

.method public i(Lcom/miui/misound/soundid/view/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->e:Lcom/miui/misound/soundid/view/a$c;

    return-void
.end method

.method public j(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->f:Lcom/miui/misound/soundid/view/a;

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/view/a;->g(Z)V

    return-void
.end method

.method public k()V
    .locals 2

    const-string v0, "SoundIdMusicSelectPrefe"

    const-string v1, "stopMusic: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->f:Lcom/miui/misound/soundid/view/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/a;->i(Z)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LF/e;

    invoke-direct {v1, p1}, LF/e;-><init>(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const v0, 0x7f0a0246

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030021

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030022

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030023

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    aget-object v1, v5, v0

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v0

    const/4 v0, 0x1

    aget-object v1, v5, v0

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v0

    const/4 v7, 0x2

    aget-object v1, v5, v7

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v7

    new-instance v8, Lcom/miui/misound/soundid/view/a;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    array-length v6, p1

    move-object v1, v8

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/misound/soundid/view/a;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;[Ljava/lang/String;[Ljava/lang/String;I)V

    iput-object v8, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->f:Lcom/miui/misound/soundid/view/a;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->e:Lcom/miui/misound/soundid/view/a$c;

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1}, Lcom/miui/misound/soundid/view/a;->e(Lcom/miui/misound/soundid/view/a$c;)V

    :cond_0
    invoke-static {}, LH/j;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LH/j;->J(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v2, v7, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_0
    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->f:Lcom/miui/misound/soundid/view/a;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    array-length p1, p1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_2
    return-void
.end method
