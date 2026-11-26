.class public Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;
.super Lh1/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MusicTypeFragment"
.end annotation


# instance fields
.field public B:Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;

.field C:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh1/l;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    instance-of v0, p1, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->C:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->C:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->i0(I)V

    const p1, 0x7f15000b

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "music_type_selector"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->B:Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;

    iget-object p2, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->C:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-virtual {p2, p1}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->j0(Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->B:Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;

    new-instance p2, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment$a;

    invoke-direct {p2, p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment$a;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;)V

    invoke-virtual {p1, p2}, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->i(Lcom/miui/misound/soundid/view/a$c;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lh1/l;->onDestroyView()V

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->B:Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->h()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->B:Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->k()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method
