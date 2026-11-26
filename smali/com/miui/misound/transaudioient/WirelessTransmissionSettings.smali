.class public Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;
.super Lh1/l;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;
    }
.end annotation


# instance fields
.field private B:Lmiuix/preference/TextPreference;

.field private C:Lmiuix/preference/DropDownPreference;

.field private D:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;

.field private E:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh1/l;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f150011

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "sound_transmission_switch_device"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->B:Lmiuix/preference/TextPreference;

    const-string p1, "sound_transmission_switch_scenes"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DropDownPreference;

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->C:Lmiuix/preference/DropDownPreference;

    const-string p1, "sound_transmission_volume"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->E:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->B:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->C:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f030020

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f030026

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->C:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, p2}, Lmiuix/preference/DropDownPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->C:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p2, p1}, Lmiuix/preference/DropDownPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->C:Lmiuix/preference/DropDownPreference;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/DropDownPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->C:Lmiuix/preference/DropDownPreference;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->D:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;->a(I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->B:Lmiuix/preference/TextPreference;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->D:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;

    invoke-interface {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;->b()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public u0()Lmiuix/preference/DropDownPreference;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->C:Lmiuix/preference/DropDownPreference;

    return-object p0
.end method

.method public v0()Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->E:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;

    return-object p0
.end method

.method public w0()Lmiuix/preference/TextPreference;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->B:Lmiuix/preference/TextPreference;

    return-object p0
.end method

.method public x0(Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->D:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;

    return-void
.end method
