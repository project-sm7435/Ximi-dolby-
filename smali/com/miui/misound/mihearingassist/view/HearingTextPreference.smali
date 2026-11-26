.class public Lcom/miui/misound/mihearingassist/view/HearingTextPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/mihearingassist/view/HearingTextPreference$a;
    }
.end annotation


# instance fields
.field private d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0406b3

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->h()V

    return-void
.end method

.method private h()V
    .locals 1

    const v0, 0x7f0d004c

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->g()Lcom/miui/misound/mihearingassist/view/HearingTextPreference$a;

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final g()Lcom/miui/misound/mihearingassist/view/HearingTextPreference$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a0183

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->f()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->g()Lcom/miui/misound/mihearingassist/view/HearingTextPreference$a;

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->d:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method
