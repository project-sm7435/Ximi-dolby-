.class public Lcom/miui/misound/view/GeqSelectPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lh1/n;


# instance fields
.field d:Lmiuix/recyclerview/widget/RecyclerView;

.field e:Lcom/miui/misound/view/b$a;

.field private f:Lcom/miui/misound/view/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/view/GeqSelectPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d004a

    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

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

.method public f(Lcom/miui/misound/view/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/GeqSelectPreference;->e:Lcom/miui/misound/view/b$a;

    return-void
.end method

.method public g(I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/view/GeqSelectPreference;->f:Lcom/miui/misound/view/b;

    invoke-virtual {p0, p1}, Lcom/miui/misound/view/b;->d(I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/miui/misound/view/GeqSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/misound/view/GeqSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f03001d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f03000a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/view/b;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x9

    invoke-direct {v1, v2, p1, v0, v3}, Lcom/miui/misound/view/b;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;[Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/miui/misound/view/GeqSelectPreference;->f:Lcom/miui/misound/view/b;

    iget-object p1, p0, Lcom/miui/misound/view/GeqSelectPreference;->e:Lcom/miui/misound/view/b$a;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/miui/misound/view/b;->c(Lcom/miui/misound/view/b$a;)V

    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/miui/misound/view/GeqSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/miui/misound/view/GeqSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/miui/misound/view/GeqSelectPreference;->f:Lcom/miui/misound/view/b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/miui/misound/view/GeqSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object p1, p0, Lcom/miui/misound/view/GeqSelectPreference;->d:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object p1

    invoke-virtual {p1}, LH/h;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/misound/view/GeqSelectPreference;->g(I)V

    :cond_1
    return-void
.end method
