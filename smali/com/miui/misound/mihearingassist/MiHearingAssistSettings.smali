.class public Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;
.super Lh1/l;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;
    }
.end annotation


# instance fields
.field private B:Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

.field private C:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;

.field private D:Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh1/l;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150001

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "hearing_assist_switch_device"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->B:Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

    const-string p1, "hearing_assist_volume"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->D:Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->B:Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->B:Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->C:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;->b()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public u0()Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->D:Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;

    return-object p0
.end method

.method public v0()Lcom/miui/misound/mihearingassist/view/HearingTextPreference;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->B:Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

    return-object p0
.end method

.method public w0(Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->C:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;

    return-void
.end method
