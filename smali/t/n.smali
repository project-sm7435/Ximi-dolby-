.class public Lt/n;
.super Lh1/l;
.source "SourceFile"

# interfaces
.implements Lcom/miui/misound/view/GridPreference$d;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field private B:Lcom/miui/misound/view/GridPreference;

.field private C:Landroidx/preference/CheckBoxPreference;

.field private D:Z

.field private E:LL/c;

.field private F:Lt/c;

.field private G:Lc/a;

.field private H:Landroid/os/Handler;

.field private final I:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh1/l;-><init>()V

    new-instance v0, Lt/n$b;

    invoke-direct {v0, p0}, Lt/n$b;-><init>(Lt/n;)V

    iput-object v0, p0, Lt/n;->I:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private u0()V
    .locals 3

    iget-object v0, p0, Lt/n;->C:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lt/n;->B:Lcom/miui/misound/view/GridPreference;

    invoke-virtual {v0, v1}, Lcom/miui/misound/view/GridPreference;->setEnabled(Z)V

    iget-object p0, p0, Lt/n;->H:Landroid/os/Handler;

    const/4 v0, 0x1

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private w0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LL/c;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/n;->E:LL/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, LL/c;->c(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lt/n;->F:Lt/c;

    invoke-virtual {v1, v0}, Lt/c;->c(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lt/n;->B:Lcom/miui/misound/view/GridPreference;

    invoke-virtual {v1, v0}, Lcom/miui/misound/view/GridPreference;->k(I)V

    iget-object v0, p0, Lt/n;->B:Lcom/miui/misound/view/GridPreference;

    iget-boolean p0, p0, Lt/n;->D:Z

    invoke-virtual {v0, p0}, Lcom/miui/misound/view/GridPreference;->setEnabled(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public k(Lcom/miui/misound/view/GridPreference;I)V
    .locals 3

    iget-object v0, p0, Lt/n;->E:LL/c;

    invoke-virtual {v0}, LL/c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt/n;->F:Lt/c;

    invoke-virtual {v0, p2}, Lt/c;->e(I)I

    move-result v0

    iget-object v1, p0, Lt/n;->E:LL/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, LL/c;->c(Landroid/content/Context;)I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lt/n;->E:LL/c;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lt/n;->F:Lt/c;

    invoke-virtual {v1, p2}, Lt/c;->e(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, LL/c;->x(Landroid/content/Context;I)V

    invoke-direct {p0}, Lt/n;->w0()V

    invoke-direct {p0}, Lt/n;->u0()V

    :cond_1
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const p1, 0x7f150005

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "headsets_grid"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/view/GridPreference;

    iput-object p1, p0, Lt/n;->B:Lcom/miui/misound/view/GridPreference;

    const-string p1, "headset_improve_sound_enable"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/n;->C:Landroidx/preference/CheckBoxPreference;

    const/4 p1, 0x1

    sput-boolean p1, LL/c;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, LL/c;->k(Landroid/content/Context;)Z

    move-result p2

    const-string v0, "HeadsetSelectionFragment"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {}, LL/c;->r()LL/c;

    move-result-object p2

    iput-object p2, p0, Lt/n;->E:LL/c;

    invoke-virtual {p2}, LL/c;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sput-boolean v1, LL/c;->a:Z

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DiracUtils init false"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, LL/c;->k(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "enter support Dirac"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lt/c;

    iget-object v0, p0, Lt/n;->E:LL/c;

    invoke-direct {p2, v0}, Lt/c;-><init>(LL/c;)V

    iput-object p2, p0, Lt/n;->F:Lt/c;

    iget-object v0, p0, Lt/n;->B:Lcom/miui/misound/view/GridPreference;

    invoke-virtual {v0, p2}, Lcom/miui/misound/view/GridPreference;->h(Landroid/widget/ListAdapter;)V

    iget-object p2, p0, Lt/n;->B:Lcom/miui/misound/view/GridPreference;

    invoke-virtual {p2, p0}, Lcom/miui/misound/view/GridPreference;->m(Lcom/miui/misound/view/GridPreference$d;)V

    iget-object p2, p0, Lt/n;->C:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "settings_system_is_headset_improve_sound"

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-ne p2, p1, :cond_1

    move v1, p1

    :cond_1
    iput-boolean v1, p0, Lt/n;->D:Z

    iget-object p2, p0, Lt/n;->B:Lcom/miui/misound/view/GridPreference;

    invoke-virtual {p2, v1}, Lcom/miui/misound/view/GridPreference;->setEnabled(Z)V

    iget-object p2, p0, Lt/n;->C:Landroidx/preference/CheckBoxPreference;

    iget-boolean v0, p0, Lt/n;->D:Z

    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sput-boolean p1, LL/c;->a:Z

    :cond_2
    new-instance p1, Lt/n$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lt/n$a;-><init>(Lt/n;Landroid/os/Looper;)V

    iput-object p1, p0, Lt/n;->H:Landroid/os/Handler;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LL/c;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lt/n;->I:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lt/n;->E:LL/c;

    invoke-virtual {v0}, LL/c;->s()V

    :cond_0
    invoke-static {}, LH/j;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/n;->G:Lc/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt/n;->G:Lc/a;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    iget-object p2, p0, Lt/n;->C:Landroidx/preference/CheckBoxPreference;

    const/4 v0, 0x1

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lt/n;->D:Z

    const-string p2, "settings_system_is_headset_improve_sound"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    iget-boolean p1, p0, Lt/n;->D:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lt/n;->D:Z

    iget-object p2, p0, Lt/n;->B:Lcom/miui/misound/view/GridPreference;

    invoke-virtual {p2, p1}, Lcom/miui/misound/view/GridPreference;->setEnabled(Z)V

    iget-object p1, p0, Lt/n;->C:Landroidx/preference/CheckBoxPreference;

    iget-boolean p2, p0, Lt/n;->D:Z

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lt/n;->E:LL/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-boolean p0, p0, Lt/n;->D:Z

    invoke-virtual {p1, p2, p0}, LL/c;->w(Landroid/content/Context;Z)V

    :cond_1
    return v0
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LL/c;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/n;->E:LL/c;

    invoke-virtual {v0}, LL/c;->g()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.intent.action.ACTION_SYSTEM_UI_DOLBY_EFFECT_SWITCH"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lt/n;->I:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-direct {p0}, Lt/n;->w0()V

    :cond_0
    invoke-static {}, LH/j;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/n;->G:Lc/a;

    if-nez v0, :cond_1

    new-instance v0, Lc/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lc/a;-><init>(II)V

    iput-object v0, p0, Lt/n;->G:Lc/a;

    :cond_1
    return-void
.end method

.method v0()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt/o;->p(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Lt/o;->o()Z

    move-result v2

    invoke-static {v0}, Lt/o;->h(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, p0, Lt/n;->G:Lc/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lc/a;->d()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v0}, LL/c;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    invoke-static {}, LL/c;->n()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    :cond_2
    if-nez v4, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    iget-object v2, p0, Lt/n;->C:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v2, p0, Lt/n;->B:Lcom/miui/misound/view/GridPreference;

    if-eqz v1, :cond_4

    iget-boolean p0, p0, Lt/n;->D:Z

    if-eqz p0, :cond_4

    move v5, v0

    :cond_4
    invoke-virtual {v2, v5}, Lcom/miui/misound/view/GridPreference;->setEnabled(Z)V

    :cond_5
    return-void
.end method
