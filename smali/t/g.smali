.class public Lt/g;
.super Lh1/l;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field private B:Lmiuix/preference/SingleChoicePreference;

.field private C:Lmiuix/preference/SingleChoicePreference;

.field private D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh1/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt/g;->D:Ljava/lang/String;

    return-void
.end method

.method private u0()V
    .locals 3

    invoke-static {}, Lt/o;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lt/g;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lt/g;->D:Ljava/lang/String;

    iget-object v1, p0, Lt/g;->B:Lmiuix/preference/SingleChoicePreference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    iget-object v1, p0, Lt/g;->C:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {v1, v2}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    const-string v1, "music"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt/g;->C:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p0, v1}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lt/g;->B:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p0, v1}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150004

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "mode_volume"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    iput-object p1, p0, Lt/g;->B:Lmiuix/preference/SingleChoicePreference;

    const-string p1, "mode_music"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/SingleChoicePreference;

    iput-object p1, p0, Lt/g;->C:Lmiuix/preference/SingleChoicePreference;

    iget-object p1, p0, Lt/g;->B:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lt/g;->C:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object p2, p0, Lt/g;->D:Ljava/lang/String;

    iget-object v0, p0, Lt/g;->B:Lmiuix/preference/SingleChoicePreference;

    if-ne v0, p1, :cond_0

    const-string p1, "volume"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/g;->C:Lmiuix/preference/SingleChoicePreference;

    if-ne v0, p1, :cond_1

    const-string p1, "music"

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p1, p2}, Lt/o;->r(Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {p0}, Lt/g;->u0()V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, Lt/g;->u0()V

    return-void
.end method
