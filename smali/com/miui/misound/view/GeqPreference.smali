.class public Lcom/miui/misound/view/GeqPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lh1/n;


# instance fields
.field d:Lcom/miui/misound/view/GeqView;

.field e:Lcom/miui/misound/view/GeqView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/view/GeqPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d004f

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

.method public f(Lcom/miui/misound/view/GeqView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/GeqPreference;->e:Lcom/miui/misound/view/GeqView$a;

    return-void
.end method

.method public g(I)V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [F

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v0

    invoke-virtual {v0}, LH/h;->a()[F

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030009

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-static {v1, v0}, Lcom/miui/misound/DiracEqualizer;->b(Ljava/lang/String;[F)Z

    :goto_0
    iget-object v1, p0, Lcom/miui/misound/view/GeqPreference;->d:Lcom/miui/misound/view/GeqView;

    invoke-virtual {v1, p1, v0}, Lcom/miui/misound/view/GeqView;->i(I[F)V

    iget-object p0, p0, Lcom/miui/misound/view/GeqPreference;->d:Lcom/miui/misound/view/GeqView;

    invoke-virtual {p0, p1, v0}, Lcom/miui/misound/view/GeqView;->j(I[F)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/miui/misound/view/GeqPreference;->d:Lcom/miui/misound/view/GeqView;

    if-nez v0, :cond_0

    const v0, 0x7f0a0171

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/view/GeqView;

    iput-object p1, p0, Lcom/miui/misound/view/GeqPreference;->d:Lcom/miui/misound/view/GeqView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object p1

    invoke-virtual {p1}, LH/h;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/misound/view/GeqPreference;->g(I)V

    iget-object p1, p0, Lcom/miui/misound/view/GeqPreference;->e:Lcom/miui/misound/view/GeqView$a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/misound/view/GeqPreference;->d:Lcom/miui/misound/view/GeqView;

    invoke-virtual {p0, p1}, Lcom/miui/misound/view/GeqView;->setGeqChangeListener(Lcom/miui/misound/view/GeqView$a;)V

    :cond_0
    return-void
.end method
