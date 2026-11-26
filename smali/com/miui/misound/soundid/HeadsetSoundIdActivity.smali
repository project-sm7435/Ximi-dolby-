.class public Lcom/miui/misound/soundid/HeadsetSoundIdActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/HeadsetSoundIdActivity$j;,
        Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;
    }
.end annotation


# static fields
.field static v:Lmiuix/preference/TextPreference;

.field static w:Lmiuix/preference/TextPreference;

.field static x:Lmiuix/preference/TextPreference;

.field static y:Lmiuix/preference/TextPreference;

.field private static final z:Landroid/net/Uri;


# instance fields
.field g:Landroid/content/Context;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Z

.field private k:Z

.field l:Z

.field private m:LD/b;

.field n:Lmiuix/appcompat/app/p;

.field o:Z

.field p:Z

.field private q:Landroid/widget/ImageView;

.field private r:LC/a;

.field private s:Landroid/content/Intent;

.field public t:Lb/a;

.field public u:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.android.bluetooth.ble.app.headsetdata.provider/device_classify/bluetoothaddress"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->z:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->j:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->o:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->p:Z

    new-instance v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$b;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->u:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic d0(Z)V
    .locals 0

    invoke-static {p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->m0(Z)V

    return-void
.end method

.method static bridge synthetic e0(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->i0()V

    return-void
.end method

.method private i0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "NO HEADSET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->i:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->r:LC/a;

    invoke-static {v0, v1, p0}, LE/e;->b(Landroid/content/Context;ILC/a;)V

    return-void
.end method

.method private k0()V
    .locals 3

    new-instance v0, LD/b;

    invoke-direct {v0}, LD/b;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->m:LD/b;

    new-instance v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$j;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$j;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->m:LD/b;

    invoke-virtual {v1, v0}, LD/b;->a(LD/c;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->m:LD/b;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private l0(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mService "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->t:Lb/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " device: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSoundIdActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->t:Lb/a;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    const-string v0, "CHECK_SUPPORT_EARSCAN|NULL|NULL"

    const/16 v2, 0x84

    invoke-interface {p0, v2, v0, p1}, Lb/a;->k(ILjava/lang/String;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isSupportMMA: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic m0(Z)V
    .locals 1

    sget-object v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->y:Lmiuix/preference/TextPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method private q0(Landroid/content/Context;)V
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/p$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202f0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202ef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$h;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$h;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showChangePauseDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HeadsetSoundIdActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->p:Z

    return-void
.end method

.method private s0(Landroid/content/Context;)V
    .locals 5

    const-string v0, "showPauseDialog: begin"

    const-string v1, "HeadsetSoundIdActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->k:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1202d8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->i:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1202d9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->i:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1202d7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1202d6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$g;

    invoke-direct {v3, p0, p1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$g;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v2, v3}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->n:Lmiuix/appcompat/app/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->n:Lmiuix/appcompat/app/p;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->n:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showPauseDialog: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->o:Z

    return-void
.end method

.method private t0()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12028a

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f120289

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$d;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$d;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V

    const v2, 0x7f1200da

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$c;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$c;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V

    const p0, 0x7f120288

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method

.method private u0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.bluetooth.mible.BluetoothHeadsetService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->s:Landroid/content/Intent;

    const-string v1, "com.xiaomi.bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->s:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->s:Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->u:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method


# virtual methods
.method protected f0(Ljava/lang/String;Ljava/lang/Class;Landroid/bluetooth/BluetoothProfile;)Ljava/lang/String;
    .locals 9

    instance-of v0, p3, Landroid/bluetooth/BluetoothLeAudio;

    :try_start_0
    invoke-virtual {p2, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/bluetooth/BluetoothProfile;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "getActiveDevices"

    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, p3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const-string v0, "getActiveDevice"

    invoke-virtual {p2, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, p3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string p3, "HeadsetSoundIdActivity"

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->z:Landroid/net/Uri;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "classify"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getBluetoothDeviceId classify "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object p1, v2, v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->t:Lb/a;

    if-eqz v2, :cond_3

    invoke-interface {v2, p2}, Lb/a;->w(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object p1, v2, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBluetoothDeviceId: firstNumber "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    invoke-static {}, LH/j;->n()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, LE/e;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, p2}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->l0(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {p1}, LE/e;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v1, v0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getBluetoothDeviceId: device : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", device id = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "earScanVisible="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lz/d;

    invoke-direct {p2, v1}, Lz/d;-><init>(Z)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object p1
.end method

.method protected g0()V
    .locals 7

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v4

    const/16 v5, 0x16

    invoke-virtual {v0, v5}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v6

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v4, v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    if-ne v6, v1, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_0
    new-instance v2, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$i;

    const-string v3, "NO HEADSET"

    invoke-direct {v2, p0, v3}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$i;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    return-void
.end method

.method protected h0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$f;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$f;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->i0()V

    :goto_0
    return-void
.end method

.method public j0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    return-object p0
.end method

.method public n0()V
    .locals 7

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    invoke-static {v0}, Lt/o;->m(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->w:Lmiuix/preference/TextPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    sget-object v1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->x:Lmiuix/preference/TextPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    invoke-static {v0, v1}, LE/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshPre: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " soundidstr "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HeadsetSoundIdActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1202dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sget-object v1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->w:Lmiuix/preference/TextPreference;

    invoke-virtual {v1}, Lmiuix/preference/TextPreference;->l()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->w:Lmiuix/preference/TextPreference;

    invoke-virtual {v1, v0}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->v:Lmiuix/preference/TextPreference;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmiuix/preference/TextPreference;->l()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->v:Lmiuix/preference/TextPreference;

    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    invoke-static {v0}, LH/d;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "headset_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v4, " "

    const-string v5, "_"

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "refreshPre: headset picture is not here "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    invoke-static {v2}, LH/d;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;

    invoke-direct {v6, p0, v3}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;Ljava/lang/String;)V

    invoke-static {v2, v4, v0, v5, v6}, LH/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH/d$b;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refreshPre: filePath "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v3}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->o0(ILjava/lang/String;)V

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method protected o0(ILjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p2, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->q:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->q:Landroid/widget/ImageView;

    const-string p2, "default"

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    invoke-static {p2, p0}, LE/e;->h(Ljava/lang/String;Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/appcompat/app/E;->a(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->u0()V

    invoke-static {}, LH/j;->p()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, LH/j;->k(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->d(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    invoke-static {p0}, Lt/o;->g(Landroid/content/Context;)Z

    move-result p1

    const-class v1, Lcom/miui/misound/HeadsetSettingsActivity;

    if-nez p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt/o;->p(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lt/o;->o()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->h(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f12025d

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void

    :cond_3
    const p1, 0x7f0d0021

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    const p1, 0x7f0a01b1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->q:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->k:Z

    new-instance p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->r:LC/a;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->u:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->l:Z

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->m:LD/b;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3ea

    if-ne p1, p2, :cond_0

    array-length p1, p3

    if-lez p1, :cond_1

    const/4 p1, 0x0

    aget p1, p3, p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->t0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->l:Z

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->r:LC/a;

    invoke-static {v0, v1, v2}, LE/e;->b(Landroid/content/Context;ILC/a;)V

    invoke-direct {p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->k0()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->j:Z

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h0(Z)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onStop()V

    return-void
.end method

.method protected p0(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showChangeDisconnectDialog: needShowHeadsetChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSoundIdActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->l:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->q0(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->n0()V

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->i:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method r0(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lt/o;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->l:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->s0(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->n:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->o:Z

    :cond_1
    :goto_0
    return-void
.end method
