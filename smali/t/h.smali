.class public Lt/h;
.super Lh1/l;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/h$i;
    }
.end annotation


# instance fields
.field private B:Lmiuix/preference/DropDownPreference;

.field private C:Landroidx/preference/PreferenceCategory;

.field private D:Landroidx/preference/PreferenceCategory;

.field private E:Lmiuix/preference/TextPreference;

.field private F:Lmiuix/preference/DropDownPreference;

.field private G:Landroidx/preference/CheckBoxPreference;

.field private H:Landroidx/preference/CheckBoxPreference;

.field private I:Lcom/miui/misound/view/AudioVisualPreference;

.field private J:Landroidx/preference/CheckBoxPreference;

.field private K:Lmiuix/preference/TextPreference;

.field private L:Landroidx/preference/CheckBoxPreference;

.field private M:Landroidx/preference/Preference;

.field private N:Landroidx/preference/Preference;

.field private O:Landroidx/preference/Preference;

.field private P:Landroidx/preference/Preference;

.field protected Q:Landroidx/preference/CheckBoxPreference;

.field private R:Lmiuix/preference/DropDownPreference;

.field private S:Lmiuix/preference/TextPreference;

.field private T:Landroidx/preference/CheckBoxPreference;

.field public U:Landroid/bluetooth/BluetoothA2dp;

.field V:Landroidx/preference/CheckBoxPreference;

.field public W:LL/c;

.field X:Lt/c;

.field private Y:Z

.field private Z:Lt/q;

.field a0:Z

.field private b0:Z

.field public c0:Landroid/media/Spatializer;

.field protected d0:Lc/a;

.field private e0:Lt/h$i;

.field protected f0:Z

.field g0:Z

.field h0:Landroid/bluetooth/BluetoothAdapter;

.field i0:Ljava/util/concurrent/ThreadPoolExecutor;

.field volatile j0:Z

.field private k0:Landroid/content/IntentFilter;

.field public l0:Landroid/content/Context;

.field m0:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field n0:Z

.field private o0:Landroid/content/IntentFilter;

.field private p0:Landroid/content/BroadcastReceiver;

.field private q0:Ljava/util/List;

.field private r0:[Ljava/lang/String;

.field private final s0:Landroid/content/BroadcastReceiver;

.field public final t0:Landroid/content/BroadcastReceiver;

.field private final u0:Landroid/content/BroadcastReceiver;

.field private final v0:Lt/q$a;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lh1/l;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/h;->b0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lt/h;->d0:Lc/a;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x1

    invoke-direct {v8, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lt/h;->i0:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-boolean v0, p0, Lt/h;->j0:Z

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lt/h;->o0:Landroid/content/IntentFilter;

    new-instance v0, Lt/h$a;

    invoke-direct {v0, p0}, Lt/h$a;-><init>(Lt/h;)V

    iput-object v0, p0, Lt/h;->p0:Landroid/content/BroadcastReceiver;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt/h;->q0:Ljava/util/List;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt/h;->r0:[Ljava/lang/String;

    new-instance v0, Lt/h$e;

    invoke-direct {v0, p0}, Lt/h$e;-><init>(Lt/h;)V

    iput-object v0, p0, Lt/h;->s0:Landroid/content/BroadcastReceiver;

    new-instance v0, Lt/h$f;

    invoke-direct {v0, p0}, Lt/h$f;-><init>(Lt/h;)V

    iput-object v0, p0, Lt/h;->t0:Landroid/content/BroadcastReceiver;

    new-instance v0, Lt/h$g;

    invoke-direct {v0, p0}, Lt/h$g;-><init>(Lt/h;)V

    iput-object v0, p0, Lt/h;->u0:Landroid/content/BroadcastReceiver;

    new-instance v0, Lt/h$h;

    invoke-direct {v0, p0}, Lt/h$h;-><init>(Lt/h;)V

    iput-object v0, p0, Lt/h;->v0:Lt/q$a;

    return-void
.end method

.method private A0()I
    .locals 2

    const-string p0, "vendor"

    invoke-static {p0}, Lmiui/util/FeatureParser;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "mediatek"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x20000000

    const-string v0, ""

    invoke-static {p0, v0}, Landroid/media/AudioSystem;->getDeviceConnectionState(ILjava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getConnectionStateforLe: leStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private B0()Z
    .locals 0

    invoke-direct {p0}, Lt/h;->C0()Lc/a;

    move-result-object p0

    invoke-virtual {p0}, Lc/a;->d()Z

    move-result p0

    return p0
.end method

.method private C0()Lc/a;
    .locals 2

    iget-object v0, p0, Lt/h;->d0:Lc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/a;->hasControl()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt/h;->d0:Lc/a;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt/h;->d0:Lc/a;

    :cond_0
    iget-object v0, p0, Lt/h;->d0:Lc/a;

    if-nez v0, :cond_1

    new-instance v0, Lc/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lc/a;-><init>(II)V

    iput-object v0, p0, Lt/h;->d0:Lc/a;

    invoke-static {}, LH/c;->a()LH/c;

    move-result-object v0

    iget-object v1, p0, Lt/h;->d0:Lc/a;

    invoke-virtual {v0, v1}, LH/c;->d(Lc/a;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEffectiveDolbyAudioInstance : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/h;->d0:Lc/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt/h;->d0:Lc/a;

    return-object p0
.end method

.method private E0()Z
    .locals 2

    invoke-static {}, LL/c;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const-string v0, "hifi_mode"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "default_hifi_mode=false"

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HIFI mode get: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private F0()V
    .locals 3

    iget-boolean v0, p0, Lt/h;->b0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/h;->c0:Landroid/media/Spatializer;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "HeadsetSettings"

    const-string v1, "initDolbyStatusListener"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.miui.misound.ACTION_3D_SURROUND_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lt/h;->k0:Landroid/content/IntentFilter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lt/h;->u0:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lt/h;->k0:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method private G0()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {}, LH/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "HeadsetSettings"

    const-string v0, "BT not support misound"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private H0()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {}, LH/j;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "HeadsetSettings"

    const-string v0, "not support Effect"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private I0(Ljava/lang/Object;)Z
    .locals 8

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEffectSelectionPreferenceChanged(): value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "dolby"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    move v1, v3

    move v4, v1

    goto :goto_1

    :cond_0
    const-string v1, "misound"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    move v4, v3

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_1
    const-string v1, "harmankardon"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v4, v2

    move v1, v3

    move v5, v1

    goto :goto_1

    :cond_2
    move v1, v3

    move v4, v1

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lt/h;->W:LL/c;

    check-cast v6, LL/d;

    if-nez v1, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v2

    :goto_3
    invoke-virtual {v6, v7}, LL/d;->J(Z)V

    invoke-direct {p0, v4}, Lt/h;->P0(Z)V

    invoke-virtual {p0, v5}, Lt/h;->O0(Z)V

    invoke-static {}, LH/j;->t()Z

    move-result v4

    const-string v6, "none"

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lt/h;->b0:Z

    if-nez v4, :cond_7

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, v7}, Lt/h;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v4}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v5, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    iget-object v4, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, v7}, Lt/h;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    iget-boolean v4, p0, Lt/h;->b0:Z

    if-eqz v4, :cond_a

    iget-object v4, p0, Lt/h;->c0:Landroid/media/Spatializer;

    if-eqz v4, :cond_a

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v1, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v4}, Lt/h;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v4, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v4}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v5, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    iget-object v1, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v4}, Lt/h;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    iget-object v1, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v1, p1}, Lmiuix/preference/DropDownPreference;->setValue(Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/h;->L0()V

    iget-object p1, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p1}, Lmiuix/preference/DropDownPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_6

    :cond_b
    move v0, v3

    :goto_6
    iget-object p0, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_c

    move v3, v2

    :cond_c
    invoke-static {p1, v0, v3}, LH/e;->g(ZZZ)V

    return v2
.end method

.method private K0()V
    .locals 9

    iget-object v0, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lt/h;->V0()V

    iget-object v0, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0}, Lmiuix/preference/DropDownPreference;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dolby"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "misound"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "harmankardon"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v7

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v6

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v7

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v6

    :goto_3
    invoke-static {}, LH/j;->m()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {v8}, Lt/o;->l(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move v3, v7

    goto :goto_5

    :cond_6
    :goto_4
    move v3, v6

    :goto_5
    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    move v4, v6

    goto :goto_6

    :cond_7
    move v4, v7

    :goto_6
    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    move v1, v6

    goto :goto_7

    :cond_8
    move v1, v7

    :cond_9
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "refreshEffectSelectionEnabled(): currEffect "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDolbyProfileVisible "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMisoundSettingsVisible "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGeqVisible "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HeadsetSettings"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_b

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_a

    :cond_b
    :goto_8
    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200a0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12017b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object p0, p0, Lt/h;->S:Lmiuix/preference/TextPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private M0()V
    .locals 1

    invoke-direct {p0}, Lt/h;->E0()Z

    move-result v0

    iget-object p0, p0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private N0()V
    .locals 3

    const-string v0, "HeadsetSettings"

    const-string v1, "registerLocalReceiver ..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lt/h$i;

    invoke-direct {v0, p0}, Lt/h$i;-><init>(Lt/h;)V

    iput-object v0, p0, Lt/h;->e0:Lt/h$i;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "miui.intent.action.DiracServiceConnected"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object p0, p0, Lt/h;->e0:Lt/h$i;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private P0(Z)V
    .locals 2

    invoke-static {}, LH/j;->B()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HeadsetSettings"

    const-string p1, "HarmanKardon is not supported"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "settings_system_harman_kardon_enable"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lt/h;->W:LL/c;

    move-object p1, p0

    check-cast p1, LL/d;

    check-cast p0, LL/d;

    invoke-virtual {p0}, LL/d;->C()I

    move-result p0

    invoke-virtual {p1, p0}, LL/d;->K(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lt/h;->W:LL/c;

    check-cast p0, LL/d;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LL/d;->K(I)V

    :goto_0
    return-void
.end method

.method private Q0()Z
    .locals 5

    const-string v0, "vendor"

    invoke-static {v0}, Lmiui/util/FeatureParser;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mediatek"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt/h;->U:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lt/h;->w0(Ljava/lang/Object;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supportCodecforSpatializer active device : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HeadsetSettings"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3

    iget-object p0, p0, Lt/h;->U:Landroid/bluetooth/BluetoothA2dp;

    invoke-static {p0, v0}, Lt/h;->y0(Ljava/lang/Object;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt/h;->x0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-static {p0}, Lt/h;->z0(Ljava/lang/Object;)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "supportCodecforSpatializer: currentCodec "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eq p0, v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method private R0()Z
    .locals 1

    sget-object p0, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    const-string v0, "aries"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private S0()V
    .locals 2

    const-string v0, "HeadsetSettings"

    const-string v1, "unregisterLocalReceiver ..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/h;->e0:Lt/h$i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lt/h;->e0:Lt/h$i;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method private T0()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, LL/c;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LL/c;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LL/c;->r()LL/c;

    move-result-object v0

    iput-object v0, p0, Lt/h;->W:LL/c;

    invoke-virtual {v0}, LL/c;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HeadsetSettings"

    const-string v1, "dirac initial failed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput-boolean v0, LL/c;->a:Z

    :goto_0
    iget-object v0, p0, Lt/h;->W:LL/c;

    if-eqz v0, :cond_1

    instance-of v0, v0, LL/g;

    if-eqz v0, :cond_1

    invoke-static {}, LL/c;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lt/h;->N0()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lt/h;->M:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lt/h;->K:Lmiuix/preference/TextPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method private V0()V
    .locals 13

    iget-object v0, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LH/j;->x()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LL/c;->k(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, LH/j;->B()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {v2}, Lt/o;->l(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f030015

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f030016

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "dolby"

    const-string v8, "HeadsetSettings"

    if-nez v0, :cond_2

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "updateEffectSelectionPreference(): !isDolbySupported remove "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    const-string v9, "misound"

    if-nez v1, :cond_3

    invoke-interface {v6, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "updateEffectSelectionPreference(): !isMisoundSupported remove "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    if-nez v2, :cond_4

    const-string v2, "harmankardon"

    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "updateEffectSelectionPreference(): !isHarmanKardonSupported remove "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    if-nez v0, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void

    :cond_5
    iget-object v0, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {v0}, Lt/o;->p(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lt/o;->o()Z

    move-result v1

    iget-object v2, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {v2}, Lt/o;->j(Landroid/content/Context;)Z

    move-result v2

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v0, "none"

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "updateEffectSelectionPreference(): !isConnectHeadSet remove "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lt/h;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lt/h;->W:LL/c;

    check-cast v0, LL/d;

    invoke-virtual {v0, v4}, LL/d;->J(Z)V

    :cond_8
    :goto_1
    invoke-direct {p0}, Lt/h;->G0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateEffectSelectionPreference(): isNotSupportMisoundEffect  remove "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Lt/h;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lt/h;->W:LL/c;

    check-cast v0, LL/d;

    invoke-virtual {v0, v3}, LL/d;->J(Z)V

    invoke-virtual {p0, v4}, Lt/h;->O0(Z)V

    :cond_a
    invoke-direct {p0}, Lt/h;->H0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateEffectSelectionPreference(): isNotSupportEffect 1 remove "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_b
    invoke-interface {v6, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateEffectSelectionPreference(): isNotSupportEffect 2 remove "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v2, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v2, v0}, Lmiuix/preference/DropDownPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, v1}, Lmiuix/preference/DropDownPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lt/h;->D0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateEffectSelectionPreference(): set as "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v1, v0}, Lmiuix/preference/DropDownPreference;->setValue(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_d

    const-string p0, "updateEffectSelectionPreference: getActivity is null"

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "effect_implementer"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private W0()V
    .locals 7

    const-string v0, "ro.vendor.audio.sfx.scenario"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/h;->W:LL/c;

    instance-of v0, v0, LL/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lt/h;->W:LL/c;

    check-cast v0, LL/d;

    invoke-virtual {v0}, LL/d;->C()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03001e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f03001d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v4, v3}, Lmiuix/preference/DropDownPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v3, v2}, Lmiuix/preference/DropDownPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmiuix/preference/DropDownPreference;->setValue(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    iget-object v2, p0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_1
    sget-object v0, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "thyme"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v4, p0, Lt/h;->G:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "settings_system_speaker_scenario_value"

    invoke-static {v2, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    iget-object v4, p0, Lt/h;->G:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v4, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v2, p0, Lt/h;->G:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_3
    const-string v2, "ro.vendor.audio.sfx.audiovisual"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    iget-object v4, p0, Lt/h;->H:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v2, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    iget-object v4, p0, Lt/h;->I:Lcom/miui/misound/view/AudioVisualPreference;

    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v2, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    iget-object v4, p0, Lt/h;->J:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lt/h;->H:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v2, p0, Lt/h;->J:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_4
    invoke-static {}, LH/j;->x()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    iget-object v4, p0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v2, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f12017b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v2, Lc/a;

    invoke-direct {v2, v1, v1}, Lc/a;-><init>(II)V

    iput-object v2, p0, Lt/h;->d0:Lc/a;

    invoke-static {}, LH/c;->a()LH/c;

    move-result-object v2

    iget-object v4, p0, Lt/h;->d0:Lc/a;

    invoke-virtual {v2, v4}, LH/c;->d(Lc/a;)V

    iget-object v2, p0, Lt/h;->Q:Landroidx/preference/CheckBoxPreference;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_5
    iget-object v2, p0, Lt/h;->R:Lmiuix/preference/DropDownPreference;

    if-eqz v2, :cond_6

    const v4, 0x7f03000c

    invoke-virtual {v2, v4}, Lmiuix/preference/DropDownPreference;->setEntries(I)V

    iget-object v2, p0, Lt/h;->R:Lmiuix/preference/DropDownPreference;

    const v4, 0x7f03000d

    invoke-virtual {v2, v4}, Lmiuix/preference/DropDownPreference;->setEntryValues(I)V

    iget-object v2, p0, Lt/h;->d0:Lc/a;

    invoke-virtual {v2}, Lc/a;->i()I

    move-result v2

    iget-object v4, p0, Lt/h;->R:Lmiuix/preference/DropDownPreference;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmiuix/preference/DropDownPreference;->setValue(Ljava/lang/String;)V

    iget-object v2, p0, Lt/h;->R:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_6
    iget-object v2, p0, Lt/h;->d0:Lc/a;

    invoke-virtual {v2}, Lc/a;->d()Z

    move-result v2

    invoke-virtual {p0, v2}, Lt/h;->O0(Z)V

    iget-object v4, p0, Lt/h;->Q:Landroidx/preference/CheckBoxPreference;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_7
    iget-object v2, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    iget-object v4, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_8
    invoke-static {}, LL/c;->m()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v2, "scorpio"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "lithium"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    const v2, 0x7f12023f

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v2, p0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_b
    :goto_5
    invoke-direct {p0}, Lt/h;->R0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lt/q;->f()Lt/q;

    move-result-object v0

    iput-object v0, p0, Lt/h;->Z:Lt/q;

    iget-object v2, p0, Lt/h;->v0:Lt/q$a;

    invoke-virtual {v0, v2}, Lt/q;->g(Lt/q$a;)V

    iget-object v0, p0, Lt/h;->Z:Lt/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt/q;->a(Landroid/content/Context;)Z

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v2, p0, Lt/h;->O:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LH/j;->D(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "HeadsetSettings"

    if-nez v0, :cond_d

    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v4, p0, Lt/h;->P:Landroidx/preference/Preference;

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "remove mPreCustomizedSound preference success="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iget-boolean v0, p0, Lt/h;->b0:Z

    const-string v4, "remove m3dSurroundPreference preference success="

    if-eqz v0, :cond_f

    iget-object v0, p0, Lt/h;->c0:Landroid/media/Spatializer;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "spatial_audio_feature_enable"

    invoke-static {v5, v6, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_e

    move v1, v3

    :cond_e
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "remove mSpatialAudioPreference preference success="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    invoke-static {}, LH/j;->t()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_8
    invoke-static {}, LH/j;->s()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lt/h;->N:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updatePreference: remove mPreSoundID preference success="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_11
    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lt/h;->P:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updatePreference: remove mPreCustomizedSound preference success="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_12
    iget-object v0, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lt/h;->V0()V

    invoke-virtual {p0}, Lt/h;->L0()V

    iget-object v0, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_13
    return-void
.end method

.method private u0()V
    .locals 6

    const-string v0, "HeadsetSettings"

    const-string v1, "check permission"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/h;->r0:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object v5, p0, Lt/h;->q0:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt/h;->q0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lt/h;->q0:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/16 v1, 0x3ea

    invoke-static {v0, p0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private v0(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dolby_mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lt/h;->g0:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lt/h;->g0:Z

    new-instance v2, Lt/h$d;

    invoke-direct {v2, p0, v0, v1, p1}, Lt/h$d;-><init>(Lt/h;Landroid/media/AudioManager;Ljava/lang/String;Z)V

    invoke-static {v2}, LH/i;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static x0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getCodecConfig"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HeadsetSettings"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static y0(Ljava/lang/Object;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getCodecStatus"

    const-class v2, Landroid/bluetooth/BluetoothDevice;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HeadsetSettings"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static z0(Ljava/lang/Object;)I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getCodecType"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HeadsetSettings"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public D0()Ljava/lang/String;
    .locals 6

    invoke-static {}, LH/j;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lt/h;->B0()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lt/h;->W:LL/c;

    if-nez v2, :cond_1

    invoke-static {}, LL/c;->r()LL/c;

    move-result-object v2

    iput-object v2, p0, Lt/h;->W:LL/c;

    invoke-virtual {v2}, LL/c;->g()V

    :cond_1
    iget-object v2, p0, Lt/h;->W:LL/c;

    instance-of v3, v2, LL/d;

    if-eqz v3, :cond_2

    check-cast v2, LL/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2, v3}, LL/d;->i(Landroid/content/Context;)Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {}, LH/j;->B()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {v3}, Lt/o;->l(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "settings_system_harman_kardon_enable"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v5, :cond_3

    move v1, v5

    :cond_3
    invoke-direct {p0}, Lt/h;->H0()Z

    move-result p0

    const-string v3, "HeadsetSettings"

    const-string v4, "none"

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    const-string v4, "harmankardon"

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    const-string v4, "dolby"

    goto :goto_3

    :cond_6
    const-string p0, "misound"

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    const-string v0, "getEnabledEffect(): both of enabled, force return misound"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getEnabledEffect(): "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method J0()V
    .locals 3

    iget-boolean v0, p0, Lt/h;->a0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "dolby_settings"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iget-object v1, p0, Lt/h;->Z:Lt/q;

    invoke-virtual {v1}, Lt/q;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/h;->Z:Lt/q;

    invoke-virtual {v1}, Lt/q;->e()I

    move-result v1

    iget-object v2, p0, Lt/h;->Z:Lt/q;

    invoke-virtual {v2}, Lt/q;->d()I

    move-result v2

    if-ne v1, v2, :cond_0

    const p0, 0x7f12023b

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_7

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    :catch_5
    move-exception p0

    goto :goto_5

    :catch_6
    move-exception p0

    goto :goto_6

    :cond_0
    iget-object p0, p0, Lt/h;->Z:Lt/q;

    invoke-virtual {p0}, Lt/q;->c()I

    move-result p0

    if-ne v1, p0, :cond_2

    const p0, 0x7f12023a

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_7

    :cond_1
    const p0, 0x7f12023c

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_7
    return-void
.end method

.method protected L0()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lt/h;->l0:Landroid/content/Context;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lt/o;->p(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Lt/o;->o()Z

    move-result v2

    iget-object v3, v0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {v3}, Lt/o;->j(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, LL/c;->m()Z

    move-result v4

    invoke-static {}, LH/j;->x()Z

    move-result v5

    iget-object v6, v0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    const-string v7, "none"

    if-eqz v6, :cond_1

    invoke-direct/range {p0 .. p0}, Lt/h;->K0()V

    iget-object v6, v0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v6}, Lmiuix/preference/DropDownPreference;->getValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v7

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v13, v6

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "refreshEnabled: isHeadSetOn %s, isUsbHeadSet %s, isBluetoothSetOn %s, supportHiFi %s, supportDolbyDax %s selectedEffect %s"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "HeadsetSettings"

    invoke-static {v9, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v8, "misound"

    if-eqz v4, :cond_b

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_4

    iget-object v13, v0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v13}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    if-eqz v5, :cond_7

    if-eqz v12, :cond_5

    iget-object v12, v0, Lt/h;->d0:Lc/a;

    invoke-virtual {v12}, Lc/a;->d()Z

    move-result v12

    if-nez v12, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    iget-object v14, v0, Lt/h;->Q:Landroidx/preference/CheckBoxPreference;

    if-eqz v14, :cond_7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    if-nez v13, :cond_6

    const/4 v15, 0x1

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v14, v15}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_7
    iget-object v14, v0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    if-eqz v12, :cond_8

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v14, v12}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v12, v0, Lt/h;->S:Lmiuix/preference/TextPreference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    if-eqz v13, :cond_9

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    :cond_9
    const/4 v14, 0x1

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v12, v14}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    :goto_6
    iget-object v12, v0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {v12}, LL/c;->k(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_33

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-direct/range {p0 .. p0}, Lt/h;->E0()Z

    move-result v12

    if-nez v12, :cond_f

    :goto_7
    if-nez v1, :cond_e

    if-eqz v2, :cond_d

    invoke-static {}, LL/c;->n()Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    if-eqz v3, :cond_f

    invoke-static {}, LH/j;->w()Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_e
    const/4 v12, 0x1

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    :goto_8
    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-direct/range {p0 .. p0}, Lt/h;->E0()Z

    move-result v14

    if-nez v14, :cond_13

    :goto_9
    if-nez v1, :cond_12

    if-eqz v2, :cond_11

    invoke-static {}, LL/c;->n()Z

    move-result v14

    if-nez v14, :cond_12

    :cond_11
    if-eqz v3, :cond_13

    invoke-static {}, LH/j;->w()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-static {}, LH/j;->v()Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_12
    const/4 v14, 0x1

    goto :goto_a

    :cond_13
    const/4 v14, 0x0

    :goto_a
    invoke-static {}, LH/j;->F()Z

    move-result v15

    invoke-static {}, LH/j;->t()Z

    move-result v16

    const-string v10, ", isSupportSpeaker "

    const-string v11, "isDiracEnabled "

    move/from16 v17, v4

    const-string v4, "dolby"

    if-eqz v16, :cond_1a

    move/from16 v16, v13

    iget-boolean v13, v0, Lt/h;->b0:Z

    if-nez v13, :cond_19

    if-nez v12, :cond_15

    if-eqz v15, :cond_14

    goto :goto_b

    :cond_14
    const/4 v13, 0x0

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v13, 0x1

    :goto_c
    if-eqz v13, :cond_17

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_16

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    :cond_16
    move/from16 v19, v1

    move/from16 v18, v3

    const/4 v3, 0x1

    goto :goto_d

    :cond_17
    move/from16 v19, v1

    move/from16 v18, v3

    const/4 v3, 0x0

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move/from16 v20, v2

    const-string v2, ", is3dSurroundAvailble "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v15, :cond_18

    iget-object v1, v0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    const v2, 0x7f1200d5

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_e

    :cond_18
    iget-object v1, v0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    iget-object v2, v0, Lt/h;->l0:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v13, 0x7f1200d4

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide v21, 0x4014666666666666L    # 5.1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_e
    iget-object v1, v0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_10

    :cond_19
    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v18, v3

    goto :goto_f

    :cond_1a
    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v18, v3

    move/from16 v16, v13

    :goto_f
    iget-object v1, v0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_10
    iget-boolean v1, v0, Lt/h;->b0:Z

    if-eqz v1, :cond_21

    if-nez v12, :cond_1b

    if-eqz v15, :cond_1c

    :cond_1b
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    goto :goto_12

    :cond_1d
    :goto_11
    const/4 v1, 0x1

    :goto_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v15, :cond_1e

    iget-object v2, v0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    const v3, 0x7f120319

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_13

    :cond_1e
    iget-object v2, v0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    const v3, 0x7f120318

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_13
    iget-object v2, v0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-static {}, Lt/o;->n()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-direct/range {p0 .. p0}, Lt/h;->Q0()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-direct/range {p0 .. p0}, Lt/h;->A0()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    iget-object v1, v0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_15

    :cond_21
    const/4 v2, 0x0

    iget-object v1, v0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_15
    if-eqz v5, :cond_24

    iget-object v1, v0, Lt/h;->d0:Lc/a;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lc/a;->d()Z

    move-result v1

    if-eqz v12, :cond_22

    if-nez v1, :cond_22

    const/4 v12, 0x1

    goto :goto_16

    :cond_22
    const/4 v12, 0x0

    :goto_16
    if-eqz v14, :cond_23

    if-nez v1, :cond_23

    const/4 v14, 0x1

    goto :goto_17

    :cond_23
    const/4 v14, 0x0

    :cond_24
    :goto_17
    iget-object v1, v0, Lt/h;->M:Landroidx/preference/Preference;

    if-eqz v1, :cond_27

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    if-eqz v12, :cond_25

    const/4 v2, 0x1

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-static {}, LH/j;->C()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "settings_system_is_headset_improve_sound"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lt/h;->M:Landroidx/preference/Preference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    if-eqz v12, :cond_26

    const/4 v3, 0x1

    if-ne v1, v3, :cond_26

    const/4 v1, 0x1

    goto :goto_19

    :cond_26
    const/4 v1, 0x0

    :goto_19
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_27
    iget-object v1, v0, Lt/h;->K:Lmiuix/preference/TextPreference;

    if-eqz v1, :cond_29

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    if-eqz v12, :cond_28

    const/4 v2, 0x1

    goto :goto_1a

    :cond_28
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_29
    iget-object v1, v0, Lt/h;->P:Landroidx/preference/Preference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    if-eqz v14, :cond_2a

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, v0, Lt/h;->N:Landroidx/preference/Preference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    if-eqz v14, :cond_2b

    const/4 v2, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v2, 0x0

    :goto_1c
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    if-nez v20, :cond_2d

    if-nez v19, :cond_2d

    if-eqz v18, :cond_2c

    goto :goto_1d

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1e

    :cond_2d
    :goto_1d
    const/4 v2, 0x1

    :goto_1e
    sget-object v1, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    const-string v3, "thyme"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, Lt/h;->G:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    if-nez v2, :cond_2e

    const/4 v3, 0x1

    goto :goto_1f

    :cond_2e
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, v0, Lt/h;->S:Lmiuix/preference/TextPreference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    if-eqz v2, :cond_2f

    if-nez v16, :cond_2f

    const/4 v3, 0x1

    goto :goto_20

    :cond_2f
    const/4 v3, 0x0

    :goto_20
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_30
    invoke-static {}, LH/j;->r()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_21

    :cond_31
    const/4 v3, 0x0

    :goto_21
    if-eqz v2, :cond_32

    iget-object v1, v0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_23

    :cond_32
    :goto_22
    const/4 v4, 0x1

    goto :goto_23

    :cond_33
    move/from16 v20, v2

    move/from16 v17, v4

    move/from16 v16, v13

    const/4 v3, 0x0

    goto :goto_22

    :goto_23
    if-eqz v17, :cond_35

    iget-object v1, v0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    if-nez v16, :cond_34

    move v10, v4

    goto :goto_24

    :cond_34
    move v10, v3

    :goto_24
    invoke-virtual {v1, v10}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_35
    if-eqz v20, :cond_37

    invoke-static {}, LL/c;->n()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v0, Lt/h;->M:Landroidx/preference/Preference;

    const v2, 0x7f120279

    if-eqz v1, :cond_36

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_36
    iget-object v0, v0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_25

    :cond_37
    iget-object v1, v0, Lt/h;->M:Landroidx/preference/Preference;

    if-eqz v1, :cond_38

    const v2, 0x7f12023e

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_38
    iget-object v0, v0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    const v1, 0x7f120268

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_25
    return-void
.end method

.method O0(Z)V
    .locals 3

    const-string v0, "setDsOnSafely: enter"

    const-string v1, "HeadsetSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LH/j;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lt/h;->C0()Lc/a;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lc/a;->d()Z

    move-result v0

    if-eq v0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDsOnSafely: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lc/a;->o(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "setDsOnSafely: failed"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public U0(I)V
    .locals 3

    iget-object v0, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    const v1, 0x7f12017b

    const v2, 0x7f1200a0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/preference/DropDownPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dolby"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lt/h;->l0:Landroid/content/Context;

    const p1, 0x7f150006

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    iget-object p1, p0, Lt/h;->l0:Landroid/content/Context;

    const-string p2, "bluetooth"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lt/h;->h0:Landroid/bluetooth/BluetoothAdapter;

    new-instance p1, Lt/h$b;

    invoke-direct {p1, p0}, Lt/h$b;-><init>(Lt/h;)V

    iput-object p1, p0, Lt/h;->m0:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    iget-object p1, p0, Lt/h;->h0:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Lh1/l;->A()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lt/h;->m0:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    const-string p1, "effect_selection"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DropDownPreference;

    iput-object p1, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-static {}, LH/j;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1200d2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    const-string p1, "effect_setting"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    const-string p1, "headset_mode"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lt/h;->E:Lmiuix/preference/TextPreference;

    iget-object p1, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    const-string p2, "scenario_selection"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DropDownPreference;

    iput-object p1, p0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    iget-object p1, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    const-string p2, "audio_visual_screen_lock_enable"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/h;->H:Landroidx/preference/CheckBoxPreference;

    iget-object p1, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    const-string p2, "audio_visual_style"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/view/AudioVisualPreference;

    iput-object p1, p0, Lt/h;->I:Lcom/miui/misound/view/AudioVisualPreference;

    iget-object p1, p0, Lt/h;->C:Landroidx/preference/PreferenceCategory;

    const-string p2, "key_audio_visual_wake_lock"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/h;->J:Landroidx/preference/CheckBoxPreference;

    const-string p1, "audio_effect_optimize"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lt/h;->D:Landroidx/preference/PreferenceCategory;

    const-string p1, "speaker_scenario_resume"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/h;->G:Landroidx/preference/CheckBoxPreference;

    const-string p1, "hifi_enable"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    const-string p1, "headset_type"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lt/h;->K:Lmiuix/preference/TextPreference;

    const-string p1, "equalizer"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lt/h;->M:Landroidx/preference/Preference;

    const-string p1, "sound_id"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lt/h;->N:Landroidx/preference/Preference;

    const-string p1, "dolby_settings"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lt/h;->O:Landroidx/preference/Preference;

    const-string p1, "customized_sound"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lt/h;->P:Landroidx/preference/Preference;

    const-string p1, "dolby_dax_switch"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/h;->Q:Landroidx/preference/CheckBoxPreference;

    const-string p1, "dax_profile_selection"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DropDownPreference;

    iput-object p1, p0, Lt/h;->R:Lmiuix/preference/DropDownPreference;

    const-string p1, "dax_gep_entrance"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lt/h;->S:Lmiuix/preference/TextPreference;

    const-string p1, "spatial_audio_switch"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    const-string p1, "effect_3d_surround_switch"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object p2, p0, Lt/h;->c0:Landroid/media/Spatializer;

    const-string v0, "HeadsetSettings"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v3, "getSpatializer"

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/Spatializer;

    iput-object p1, p0, Lt/h;->c0:Landroid/media/Spatializer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    move-result p1

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lt/h;->b0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "fail to getSpatiazlier"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "supports spatial audio 3.0 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lt/h;->b0:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lt/h;->T0()V

    invoke-direct {p0}, Lt/h;->W0()V

    invoke-direct {p0}, Lt/h;->u0()V

    invoke-direct {p0}, Lt/h;->F0()V

    iget-object p1, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p1}, Lmiuix/preference/DropDownPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "dolby"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v2

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    iget-object p0, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {p1, p2, v1}, LH/e;->g(ZZZ)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/h;->n0:Z

    iget-boolean v1, p0, Lt/h;->b0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt/h;->c0:Landroid/media/Spatializer;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lt/h;->u0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iget-object v1, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v1}, Lmiuix/preference/DropDownPreference;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dolby"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iget-object v4, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-static {v1, v2, v4}, LH/e;->g(ZZZ)V

    invoke-static {}, LH/e;->e()V

    invoke-static {}, LH/e;->b()V

    invoke-direct {p0}, Lt/h;->R0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lt/h;->Z:Lt/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt/q;->h(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LL/c;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lt/h;->Y:Z

    invoke-static {v1}, Lt/m;->a(Z)V

    iget-object v1, p0, Lt/h;->W:LL/c;

    if-eqz v1, :cond_5

    instance-of v1, v1, LL/g;

    if-eqz v1, :cond_5

    invoke-static {}, LL/c;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lt/h;->S0()V

    :cond_5
    invoke-static {}, LH/j;->x()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p0, Lt/h;->d0:Lc/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->release()V

    iput-object v2, p0, Lt/h;->d0:Lc/a;

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "isFade"

    invoke-static {v1, v4, v3}, Lt/u;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDestroy: mBluetoothA2dp=null? "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lt/h;->U:Landroid/bluetooth/BluetoothA2dp;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move v0, v3

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/h;->U:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lt/h;->h0:Landroid/bluetooth/BluetoothAdapter;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iput-object v2, p0, Lt/h;->U:Landroid/bluetooth/BluetoothA2dp;

    :cond_8
    iget-object v0, p0, Lt/h;->h0:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_9

    iput-object v2, p0, Lt/h;->h0:Landroid/bluetooth/BluetoothAdapter;

    :cond_9
    iget-object v0, p0, Lt/h;->m0:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    if-eqz v0, :cond_a

    iput-object v2, p0, Lt/h;->m0:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    :cond_a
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

    iget-object v1, p0, Lt/h;->s0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lt/h;->W:LL/c;

    invoke-virtual {v0}, LL/c;->s()V

    :cond_0
    invoke-static {}, LH/j;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lt/h;->t0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {}, LH/j;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt/h;->d0:Lc/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt/h;->d0:Lc/a;

    :cond_2
    invoke-static {}, LH/j;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LH/j;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lt/h;->p0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_3
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p2}, Lt/h;->I0(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lt/h;->F:Lmiuix/preference/DropDownPreference;

    const/4 v1, 0x1

    const-string v2, "HeadsetSettings"

    if-ne v0, p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "value is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt/h;->W:LL/c;

    instance-of p1, p0, LL/d;

    if-eqz p1, :cond_1

    check-cast p0, LL/d;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, LL/d;->K(I)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, p0, Lt/h;->H:Landroidx/preference/CheckBoxPreference;

    const/4 v4, 0x0

    if-ne p1, v3, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "audio_visual_screen_lock_on"

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "could not persist audio visual screen lock display settings"

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p2, p0, Lt/h;->I:Lcom/miui/misound/view/AudioVisualPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p2, p0, Lt/h;->J:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto/16 :goto_1

    :cond_3
    iget-object v3, p0, Lt/h;->J:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v3, :cond_4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "audio_visual_wake_lock"

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    const-string p2, "could not persist audio visual wake lock setting"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1

    :cond_4
    iget-object v3, p0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    const-string v5, "audio"

    if-ne p1, v3, :cond_6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hifi_mode="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    invoke-virtual {v3, p2}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v5, p0, Lt/h;->W:LL/c;

    invoke-virtual {v5, p1}, LL/c;->y(I)V

    if-nez p1, :cond_5

    const-string p1, "hifi_volume=0"

    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3fc00000    # 1.5f

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get non-hifi volume: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", max:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-le p1, v5, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set non-hifi volume: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.miui.player.musicservicecommand"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "command"

    const-string v5, "toggleHiFi"

    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "hifi_state"

    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-direct {p0}, Lt/h;->M0()V

    invoke-virtual {p0}, Lt/h;->L0()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HIFI mode change: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lt/h;->Q:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_b

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean p2, p0, Lt/h;->g0:Z

    if-eqz p2, :cond_7

    return v4

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set misound status: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lt/h;->W:LL/c;

    check-cast p2, LL/d;

    invoke-virtual {p2, v1}, LL/d;->J(Z)V

    if-eqz p1, :cond_8

    iget-object p2, p0, Lt/h;->W:LL/c;

    check-cast p2, LL/d;

    invoke-virtual {p2, v4}, LL/d;->J(Z)V

    :cond_8
    invoke-virtual {p0, p1}, Lt/h;->O0(Z)V

    iput-boolean p1, p0, Lt/h;->f0:Z

    invoke-static {}, LH/j;->A()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-direct {p0, p1}, Lt/h;->v0(Z)V

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {}, LL/c;->m()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lt/h;->L:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    const-string p2, "hifi_mode=false"

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    invoke-direct {p0}, Lt/h;->M0()V

    :cond_a
    invoke-virtual {p0}, Lt/h;->L0()V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lt/h;->R:Lmiuix/preference/DropDownPreference;

    if-ne p1, v0, :cond_c

    invoke-static {}, LH/c;->a()LH/c;

    move-result-object p1

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LH/c;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lt/h;->c0:Landroid/media/Spatializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v3, p0, Lt/h;->c0:Landroid/media/Spatializer;

    if-eqz v3, :cond_12

    const/4 v3, 0x4

    new-array v3, v3, [B

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v3, v4}, LH/j;->e(I[BI)V

    :try_start_2
    iget-object v0, p0, Lt/h;->c0:Landroid/media/Spatializer;

    invoke-virtual {v0}, Landroid/media/Spatializer;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "call Spatializer.setEffectParameter to set profile "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "setEffectParameter"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/reflect/Type;

    filled-new-array {v0, v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object p2, p0, Lt/h;->c0:Landroid/media/Spatializer;

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_e

    iget-object p1, p0, Lt/h;->c0:Landroid/media/Spatializer;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/media/Spatializer;->isEnabled()Z

    move-result p1

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_d

    return v1

    :cond_d
    iget-object p1, p0, Lt/h;->c0:Landroid/media/Spatializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lt/h;->i0:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lt/h$c;

    invoke-direct {v2, p0, p2, p1}, Lt/h$c;-><init>(Lt/h;Ljava/lang/Object;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set3DSurroundEnable: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lt/h;->W:LL/c;

    instance-of v0, p2, LL/d;

    if-eqz v0, :cond_f

    check-cast p2, LL/d;

    invoke-virtual {p2, p1}, LL/d;->G(Z)V

    :cond_f
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.miui.misound.ACTION_3D_SURROUND_STATE_CHANGED"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "state"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    :cond_10
    iget-object v0, p0, Lt/h;->G:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "settings_system_speaker_scenario_value"

    invoke-static {v0, v3, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz p2, :cond_11

    const-string p2, "onPreferenceChange: switch origin speaker effect"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lt/h;->W:LL/c;

    check-cast p2, LL/d;

    const/16 v0, 0x3c

    invoke-virtual {p2, v0}, LL/d;->K(I)V

    const-string p2, "old_volume_curve=true"

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    const-string p2, "onPreferenceChange: switch dxo speaker effect"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lt/h;->W:LL/c;

    check-cast p2, LL/d;

    const/16 v0, 0x3d

    invoke-virtual {p2, v0}, LL/d;->K(I)V

    const-string p2, "old_volume_curve=false"

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_12
    :goto_1
    iget-object p1, p0, Lt/h;->B:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p1}, Lmiuix/preference/DropDownPreference;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "dolby"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_13

    move p2, v1

    goto :goto_2

    :cond_13
    move p2, v4

    :goto_2
    iget-object p0, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_14

    move v4, v1

    :cond_14
    invoke-static {p1, p2, v4}, LH/e;->g(ZZZ)V

    return v1
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "calibrate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->p(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lt/o;->o()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->h(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lt/h;->l0:Landroid/content/Context;

    const p1, 0x7f12025d

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lt/h;->l0:Landroid/content/Context;

    const-class v2, Lcom/miui/misound/HeadsetCalibrateActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return v1

    :cond_1
    const-string v0, "customized_sound"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lt/h;->l0:Landroid/content/Context;

    const-class v2, Lcom/miui/misound/CustomizedSoundActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_2
    const-string v0, "audio_visual_style"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lt/h;->l0:Landroid/content/Context;

    const-class v2, Lcom/miui/misound/AudioVisualPreviewActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_3
    invoke-super {p0, p1}, Lh1/l;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onRequestPermissionsResult: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HeadsetSettings"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-static {v0}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v0

    invoke-virtual {v0}, LH/h;->e()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lt/h;->S:Lmiuix/preference/TextPreference;

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    invoke-static {}, LH/j;->x()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt/h;->d0:Lc/a;

    if-nez v0, :cond_0

    new-instance v0, Lc/a;

    invoke-direct {v0, v2, v2}, Lc/a;-><init>(II)V

    iput-object v0, p0, Lt/h;->d0:Lc/a;

    invoke-static {}, LH/c;->a()LH/c;

    move-result-object v0

    iget-object v3, p0, Lt/h;->d0:Lc/a;

    invoke-virtual {v0, v3}, LH/c;->d(Lc/a;)V

    iget-object v0, p0, Lt/h;->d0:Lc/a;

    invoke-virtual {v0}, Lc/a;->hasControl()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HeadsetSettings"

    const-string v3, "Dolby audio effect is out of control"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lt/h;->d0:Lc/a;

    invoke-virtual {v0}, Lc/a;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lt/h;->O0(Z)V

    iget-object v3, p0, Lt/h;->Q:Landroidx/preference/CheckBoxPreference;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iput-boolean v0, p0, Lt/h;->f0:Z

    invoke-static {}, LH/j;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, p0, Lt/h;->p0:Landroid/content/BroadcastReceiver;

    iget-object v4, p0, Lt/h;->o0:Landroid/content/IntentFilter;

    invoke-virtual {v0, v3, v4, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LL/c;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt/h;->W:LL/c;

    invoke-virtual {v0}, LL/c;->g()V

    iget-object v0, p0, Lt/h;->W:LL/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0, v3}, LL/c;->i(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lt/h;->Y:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, Lt/h;->s0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v3, v4, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_3
    invoke-static {}, LL/c;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lt/h;->M0()V

    :cond_4
    invoke-direct {p0}, Lt/h;->G0()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lt/h;->D0()Ljava/lang/String;

    move-result-object v0

    const-string v4, "misound"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lt/h;->W:LL/c;

    check-cast v0, LL/d;

    invoke-virtual {v0, v2}, LL/d;->J(Z)V

    invoke-virtual {p0, v3}, Lt/h;->O0(Z)V

    :cond_5
    invoke-virtual {p0}, Lt/h;->L0()V

    invoke-static {}, LH/j;->x()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "miui.intent.action.ACTION_SYSTEM_UI_DOLBY_EFFECT_SWITCH"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, p0, Lt/h;->t0:Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, v5, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_6
    invoke-direct {p0}, Lt/h;->R0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lt/h;->J0()V

    :cond_7
    const-string v0, "volume"

    invoke-static {}, Lt/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lt/h;->E:Lmiuix/preference/TextPreference;

    const v1, 0x7f12025c

    invoke-virtual {v0, v1}, Lmiuix/preference/TextPreference;->n(I)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lt/h;->E:Lmiuix/preference/TextPreference;

    const v1, 0x7f12025a

    invoke-virtual {v0, v1}, Lmiuix/preference/TextPreference;->n(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "settings_system_is_headset_improve_sound"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lt/h;->K:Lmiuix/preference/TextPreference;

    if-eqz v1, :cond_a

    if-ne v0, v3, :cond_9

    const v0, 0x7f120259

    invoke-virtual {v1, v0}, Lmiuix/preference/TextPreference;->n(I)V

    goto :goto_1

    :cond_9
    const v0, 0x7f12025e

    invoke-virtual {v1, v0}, Lmiuix/preference/TextPreference;->n(I)V

    :cond_a
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "audio_visual_screen_lock_on"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_b

    move v0, v3

    goto :goto_2

    :cond_b
    move v0, v2

    :goto_2
    iget-object v1, p0, Lt/h;->H:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lt/h;->I:Lcom/miui/misound/view/AudioVisualPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, p0, Lt/h;->J:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "audio_visual_wake_lock"

    invoke-static {v4, v5, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v3, :cond_c

    move v4, v3

    goto :goto_3

    :cond_c
    move v4, v2

    :goto_3
    invoke-virtual {v1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lt/h;->J:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "settings_system_audiovisual_scene_id"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lt/h;->l0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f030003

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v4, p0, Lt/h;->I:Lcom/miui/misound/view/AudioVisualPreference;

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/miui/misound/view/AudioVisualPreference;->g(I)V

    iget-boolean v0, p0, Lt/h;->b0:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lt/h;->c0:Landroid/media/Spatializer;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lt/h;->T:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "spatial_audio_feature_enable"

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_d

    move v2, v3

    :cond_d
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_4

    :cond_e
    const-string v0, "persist.vendor.audio.3dsurround.enable"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object p0, p0, Lt/h;->V:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_4
    return-void
.end method

.method public w0(Ljava/lang/Object;)Landroid/bluetooth/BluetoothDevice;
    .locals 2

    instance-of p0, p1, Landroid/bluetooth/BluetoothLeAudio;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "getActiveDevices"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "getActiveDevice"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HeadsetSettings"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method
