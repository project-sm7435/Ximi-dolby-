.class public Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;,
        Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;,
        Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$a;
    }
.end annotation


# instance fields
.field A:Z

.field volatile B:Z

.field g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

.field h:Landroid/widget/Button;

.field i:Landroid/widget/Button;

.field private j:Landroid/widget/Button;

.field private k:Landroid/media/AudioManager;

.field private l:Landroid/widget/TextView;

.field m:Ljava/lang/String;

.field private n:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;

.field private o:Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$b;

.field private p:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;

.field q:Landroid/bluetooth/BluetoothAdapter;

.field r:Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

.field s:Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;

.field t:Lt/p;

.field u:Landroid/content/Intent;

.field v:Landroid/content/SharedPreferences;

.field w:I

.field x:Lt/y;

.field y:Z

.field z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    return-void
.end method

.method private A0()V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w0(II)V

    return-void
.end method

.method public static synthetic d0()V
    .locals 0

    invoke-static {}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->o0()V

    return-void
.end method

.method public static synthetic e0(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->r0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f0(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->p0(I)V

    return-void
.end method

.method public static synthetic g0(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->q0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private k0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lw/c;

    invoke-direct {v0}, Lw/c;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->p:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;

    new-instance v0, Lw/d;

    invoke-direct {v0, p0}, Lw/d;-><init>(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->o:Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$b;

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->n:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->p:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;

    invoke-virtual {v0, v1}, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->w0(Lcom/miui/misound/mihearingassist/MiHearingAssistSettings$a;)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->n:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;

    invoke-virtual {v0}, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->u0()Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->o:Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$b;

    invoke-virtual {v0, p0}, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->h(Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$b;)V

    return-void
.end method

.method private l0()V
    .locals 3

    const v0, 0x7f0d004b

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/r;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a01fb

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->n:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;

    invoke-virtual {v0}, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->v0()Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->r:Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->setText(Ljava/lang/String;)V

    const v0, 0x7f0a00a8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->h:Landroid/widget/Button;

    const v0, 0x7f0a00aa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->i:Landroid/widget/Button;

    const v0, 0x7f0a0300

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    const v0, 0x7f0a018a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->j:Landroid/widget/Button;

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->n:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;

    invoke-virtual {v0}, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->u0()Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;

    move-result-object v0

    iget v1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w:I

    invoke-virtual {v0, v1}, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->g(I)V

    const v0, 0x7f0a0354

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->l:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f120145

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "line.separator"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f120146

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private m0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->j0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->q:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->q:Landroid/bluetooth/BluetoothAdapter;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method private static synthetic o0()V
    .locals 0

    return-void
.end method

.method private synthetic p0(I)V
    .locals 2

    iput p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w:I

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->k:Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sound_transmit_volume_ha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic q0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method

.method private synthetic r0(Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "package"

    invoke-static {v1, p2, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private s0()V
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

.method private x0()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12028a

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f120289

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lw/e;

    invoke-direct {v1, p0}, Lw/e;-><init>(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;)V

    const v2, 0x7f1200da

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lw/f;

    invoke-direct {v1, p0}, Lw/f;-><init>(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;)V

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

.method private z0()V
    .locals 2

    const/4 v0, 0x4

    const/16 v1, 0xc8

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w0(II)V

    return-void
.end method


# virtual methods
.method public B0()V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method h0()V
    .locals 5

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    const-string v1, "android.permission.FOREGROUND_SERVICE_MICROPHONE"

    const-string v2, "android.permission.RECORD_AUDIO"

    const-string v3, "android.permission.BLUETOOTH_ADMIN"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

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

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->k0()V

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->A:Z

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->y0()V

    goto :goto_1

    :cond_2
    const/16 v1, 0x3e9

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method i0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->q:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    new-instance v2, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$a;

    invoke-direct {v2, p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$a;-><init>(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;)V

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->q:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, v2, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :cond_0
    return-void
.end method

.method public j0()Z
    .locals 1

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method n0()Z
    .locals 8

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->j0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->q:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->q:Landroid/bluetooth/BluetoothAdapter;

    :cond_1
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->q:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v2, 0x3

    const/16 v3, 0x15

    const/4 v4, 0x2

    const/16 v5, 0xd

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    move v3, v1

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x4

    if-ge v3, v6, :cond_4

    aget v6, v2, v3

    iget-object v7, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->q:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v7, v6}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v6

    if-ne v6, v4, :cond_3

    move p0, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move p0, v1

    :goto_1
    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    move v1, v5

    :cond_5
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00a8

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a00aa

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->y:Z

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->A0()V

    goto :goto_0

    :cond_1
    const-string p1, "MiHearingAssistActivity"

    const-string v0, "onClick: start"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->y:Z

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->z0()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f13031a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    const-string v0, "onCreate: "

    const-string v1, "MiHearingAssistActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const-string v0, "mDeviceName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "savedInstanceState device name"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->u:Landroid/content/Intent;

    const-string v0, "fromApp"

    const-string v1, "miui.misound.hearing.assist"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->u:Landroid/content/Intent;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;

    invoke-direct {p1, p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;-><init>(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->s:Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;

    new-instance p1, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;

    invoke-direct {p1, p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;-><init>(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->x:Lt/y;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->k:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.miui.misound.mihearingassist.HearingAssistService"

    invoke-static {p1, v0}, LG/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "system_settings_hearing_assist_enable"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    const-string p1, "mi_hearing_assist_loopback_mode"

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->v:Landroid/content/SharedPreferences;

    const-string v0, "mi_hearing_assist_volume"

    const/16 v1, 0x3c

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w:I

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->l0()V

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->h0()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->v0()V

    const-string v0, "MiHearingAssistActivity"

    const-string v1, "activity onDestroy: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->B0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->u:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->k:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "system_settings_wireless_transmission_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->k:Landroid/media/AudioManager;

    const-string v1, "sound_transmit_enable=0"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->k:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->k:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const-string v0, "MiHearingAssistActivity"

    const-string v1, "onPause: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->B:Z

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w0(II)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onRequestPermissionsResult: permissions "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " grantResults "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiHearingAssistActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    array-length p1, p3

    if-lez p1, :cond_1

    array-length p1, p3

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    aget v1, p3, v0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->h:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->x0()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->k0()V

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m0()Z

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->i0()V

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->y0()V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-string v0, "MiHearingAssistActivity"

    const-string v1, "onResume: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->r:Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->setText(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->z:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->t:Lt/p;

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->x:Lt/y;

    invoke-interface {v0, v1}, Lt/p;->h(Lt/y;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->B:Z

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->u0()V

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->t0()V

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w0(II)V

    const/4 v0, 0x6

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w0(II)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "mDeviceName"

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "android:support:fragments"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public onSelectClick(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->s0()V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    invoke-static {p2}, Lt/p$a;->y(Landroid/os/IBinder;)Lt/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->t:Lt/p;

    const-string p2, "MiHearingAssistActivity"

    if-nez p1, :cond_0

    const-string p0, "onServiceConnected: null"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->z:Z

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->x:Lt/y;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onServiceConnected: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->x:Lt/y;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->t:Lt/p;

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->x:Lt/y;

    invoke-interface {p1, p0}, Lt/p;->h(Lt/y;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string p0, "onServiceConnected: callback is null"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "MiHearingAssistActivity"

    const-string v0, "onServiceDisconnected: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->t:Lt/p;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->z:Z

    return-void
.end method

.method t0()V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->A:Z

    const/16 v1, 0x12c

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w0(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w0(II)V

    :goto_0
    return-void
.end method

.method protected u0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "system_settings_hearing_assist_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->y:Z

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->A:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshUI: mHearingAssistEnabled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsConnected = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiHearingAssistActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->A:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {v0}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->d()V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {v0}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->e()V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->j:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->j:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->h:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->i:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->n:Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;

    invoke-virtual {v0}, Lcom/miui/misound/mihearingassist/MiHearingAssistSettings;->u0()Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;

    move-result-object v0

    iget-boolean p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->A:Z

    invoke-virtual {v0, p0}, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->f(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public v0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->v:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mi_hearing_assist_volume"

    iget p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w:I

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method w0(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->s:Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->s:Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->s:Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public y0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->u:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->u:Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p0, v1}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
