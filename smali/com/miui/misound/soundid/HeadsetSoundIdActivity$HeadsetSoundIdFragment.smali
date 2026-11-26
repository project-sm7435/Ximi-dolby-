.class public Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;
.super Lh1/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/HeadsetSoundIdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeadsetSoundIdFragment"
.end annotation


# instance fields
.field B:Landroid/content/Context;

.field C:Landroid/media/AudioManager;

.field D:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh1/l;-><init>()V

    return-void
.end method

.method public static synthetic u0(Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->w0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private v0()V
    .locals 3

    const-string v0, "pref_headset_status"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    sput-object v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->v:Lmiuix/preference/TextPreference;

    const-string v0, "pref_personal_sound_id"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    sput-object v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->w:Lmiuix/preference/TextPreference;

    const-string v0, "pref_ear_canal_scan"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    sput-object v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->y:Lmiuix/preference/TextPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    sget-object v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->w:Lmiuix/preference/TextPreference;

    new-instance v1, Lz/e;

    invoke-direct {v1, p0}, Lz/e;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string v0, "pref_sound_custom_sound"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    sput-object v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->x:Lmiuix/preference/TextPreference;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.misound.Customer_Sound"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->B:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.miui.misound.soundid.EarCanalScanActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->y:Lmiuix/preference/TextPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic w0(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->B:Landroid/content/Context;

    const-string v0, "soundIdData"

    const-string v1, "sound_id_list"

    invoke-static {p1, v0, v1}, Lt/u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v0, "DeviceName"

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->B:Landroid/content/Context;

    const-class v2, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "EffectListIsNull"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->D:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-virtual {v1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->B:Landroid/content/Context;

    const-class v2, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->D:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-virtual {v1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    instance-of v0, p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->D:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15000a

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->B:Landroid/content/Context;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->C:Landroid/media/AudioManager;

    invoke-direct {p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->v0()V

    return-void
.end method
