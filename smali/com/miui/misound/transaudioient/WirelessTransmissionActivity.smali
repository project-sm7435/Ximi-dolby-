.class public Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;,
        Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$g;,
        Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$i;
    }
.end annotation


# instance fields
.field A:Z

.field volatile B:Z

.field C:Lt/p;

.field D:Lt/y;

.field E:Landroid/content/Intent;

.field F:Landroid/content/SharedPreferences;

.field G:I

.field final H:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$g;

.field I:Landroid/content/DialogInterface$OnClickListener;

.field g:Landroid/view/View;

.field h:Landroid/view/View;

.field i:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

.field j:Landroid/widget/Button;

.field k:Landroid/widget/Button;

.field l:Landroid/widget/Button;

.field m:Landroid/widget/Button;

.field n:Landroid/media/AudioManager;

.field o:Landroid/app/Dialog;

.field p:Ljava/lang/String;

.field q:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;

.field r:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;

.field s:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;

.field t:I

.field u:Landroid/bluetooth/BluetoothAdapter;

.field v:Lmiuix/preference/TextPreference;

.field w:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;

.field x:Z

.field y:Z

.field z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    new-instance v0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;

    invoke-direct {v0, p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;-><init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->w:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;

    new-instance v0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$g;

    invoke-direct {v0, p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$g;-><init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->H:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$g;

    new-instance v0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$a;-><init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->I:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method private e0()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q0(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->v0()V

    iput-boolean v1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->z:Z

    :cond_1
    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->E:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method

.method private h0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->j:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->l:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->m:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private j0()V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120280

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object v1

    const v2, 0x7f12027f

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$f;

    invoke-direct {v2, p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$f;-><init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V

    const v3, 0x7f1200e5

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$e;

    invoke-direct {v2, p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$e;-><init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V

    const p0, 0x7f1200da

    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/p$a;->u(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private l0()Z
    .locals 4

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->n:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private t0()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->j0()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->n:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q0(II)V

    invoke-static {}, LG/a;->a()V

    return-void

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTransmission: mAudioManager.getMode() "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WirelessTransmissionAct"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private u0()V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q0(II)V

    return-void
.end method


# virtual methods
.method d0()V
    .locals 5

    const-string v0, "android.permission.BLUETOOTH_ADMIN"

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    const-string v2, "android.permission.RECORD_AUDIO"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    move v1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->h0()V

    goto :goto_1

    :cond_2
    const/16 v1, 0x3e9

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method f0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->u:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    iget-object v2, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->u:Landroid/bluetooth/BluetoothAdapter;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->u:Landroid/bluetooth/BluetoothAdapter;

    new-instance v1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$d;

    invoke-direct {v1, p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$d;-><init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V

    invoke-virtual {v0, p0, v1, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    return-void
.end method

.method g0()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.LOCAL_NAME_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->H:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$g;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method i0()V
    .locals 4

    const v0, 0x7f0d0171

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->g:Landroid/view/View;

    const v0, 0x7f0d0172

    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->h:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "system_settings_wireless_transmission_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->A:Z

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->g:Landroid/view/View;

    const v1, 0x7f0a00a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->j:Landroid/widget/Button;

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->g:Landroid/view/View;

    const v1, 0x7f0a00a7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k:Landroid/widget/Button;

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->g:Landroid/view/View;

    const v1, 0x7f0a00a6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->l:Landroid/widget/Button;

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->g:Landroid/view/View;

    const v1, 0x7f0a00ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->m:Landroid/widget/Button;

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->g:Landroid/view/View;

    const v1, 0x7f0a0300

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->i:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a03d2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;

    new-instance v0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$b;-><init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->r:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;

    new-instance v0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$c;

    invoke-direct {v0, p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$c;-><init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->s:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;

    const-string v0, "sound_transmit_loopback_mode"

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->F:Landroid/content/SharedPreferences;

    const-string v1, "sound_transmit_volume"

    const/16 v3, 0x32

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->G:I

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->F:Landroid/content/SharedPreferences;

    const-string v1, "sound_transmit_Reverb"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->t:I

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;

    iget-object v1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->r:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;

    invoke-virtual {v0, v1}, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->x0(Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;

    invoke-virtual {v0}, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->w0()Lmiuix/preference/TextPreference;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->v:Lmiuix/preference/TextPreference;

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;

    invoke-virtual {v0}, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->u0()Lmiuix/preference/DropDownPreference;

    move-result-object v0

    iget v1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->t:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/preference/DropDownPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;

    invoke-virtual {v0}, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->v0()Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->s:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;

    invoke-virtual {v0, v1}, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->g(Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q:Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;

    invoke-virtual {v0}, Lcom/miui/misound/transaudioient/WirelessTransmissionSettings;->v0()Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;

    move-result-object v0

    iget p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->G:I

    invoke-virtual {v0, p0}, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->f(I)V

    return-void
.end method

.method protected k0()Z
    .locals 3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->u:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->u:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->u:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method protected m0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from"

    const-string v2, "Wireless transmission"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected n0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o:Landroid/app/Dialog;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0d0041

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p$a;->I(I)Lmiuix/appcompat/app/p$a;

    move-result-object v2

    const v3, 0x7f12030a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->I:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v2

    const v3, 0x7f120382

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->I:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v1, v3}, Lmiuix/appcompat/app/p$a;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method protected o0()V
    .locals 3

    const-string v0, "WirelessTransmissionAct"

    const-string v1, "refreshUI"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "system_settings_wireless_transmission_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->A:Z

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->g:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/r;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/16 v0, 0x12c

    invoke-virtual {p0, v2, v0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q0(II)V

    iget-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->A:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->j:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->l:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->i:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->d()V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->x:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->l:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->i:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->e()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->h:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/r;->setContentView(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->e0()V

    iput-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->y:Z

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->u0()V

    goto :goto_0

    :pswitch_3
    iput-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->x:Z

    invoke-direct {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->t0()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a00a6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "WirelessTransmissionActivity onCreate: "

    const-string v1, "WirelessTransmissionAct"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const-string v0, "mDeviceName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "savedInstanceState device name"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->E:Landroid/content/Intent;

    const-string v0, "fromApp"

    const-string v1, "miui.misound.transmission"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$i;

    invoke-direct {p1, p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$i;-><init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->D:Lt/y;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.miui.misound.mihearingassist.HearingAssistService"

    invoke-static {p1, v0}, LG/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "system_settings_wireless_transmission_enable"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->s0()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->n:Landroid/media/AudioManager;

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->i0()V

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->d0()V

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o0()V

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->g0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    const-string v0, "WirelessTransmissionAct"

    const-string v1, "activity onDestroy: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->H:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$g;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p0()V

    iget-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->v0()V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->y:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "system_settings_hearing_assist_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    move v2, v1

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->E:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    :cond_3
    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->n:Landroid/media/AudioManager;

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    const-string v1, "sound_transmit_enable=0"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->n:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->n:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :cond_4
    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->w:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->B:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q0(II)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onRequestPermissionsResult: REQUEST permission num"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WirelessTransmissionAct"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length p1, p3

    if-lez p1, :cond_1

    array-length p1, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget v1, p3, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRequestPermissionsResult: grantRes "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->h0()V

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->f0()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->v:Lmiuix/preference/TextPreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->B:Z

    const/16 v1, 0x8

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q0(II)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q0(II)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "mDeviceName"

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "android:support:fragments"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public onSelectClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->m0()V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    invoke-static {p2}, Lt/p$a;->y(Landroid/os/IBinder;)Lt/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->C:Lt/p;

    const-string p2, "WirelessTransmissionAct"

    if-nez p1, :cond_0

    const-string p0, "onServiceConnected: null"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->z:Z

    :try_start_0
    invoke-interface {p1}, Lt/p;->o()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->x:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->D:Lt/y;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onServiceConnected: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->D:Lt/y;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->C:Lt/p;

    iget-object p2, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->D:Lt/y;

    invoke-interface {p1, p2}, Lt/p;->h(Lt/y;)V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p1, "onServiceConnected: callback is null"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-boolean p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->A:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->i:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {p1}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->d()V

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->l:Landroid/widget/Button;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k:Landroid/widget/Button;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->C:Lt/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->z:Z

    return-void
.end method

.method public p0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->F:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sound_transmit_volume"

    iget v2, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->G:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "sound_transmit_Reverb"

    iget p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->t:I

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method q0(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->w:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->w:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->w:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method protected r0(Ljava/lang/Class;Landroid/bluetooth/BluetoothProfile;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothProfile;

    const-string v0, "getActiveDevice"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "WirelessTransmissionAct"

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getActiveBluetoothName: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getConnectedBluetoothName: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->v:Lmiuix/preference/TextPreference;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string p0, "mSwitchDevicePref: is null"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public s0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->E:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->E:Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p0, v1}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public v0()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method
