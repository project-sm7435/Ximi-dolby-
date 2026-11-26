.class public Lcom/miui/misound/soundid/EarCanalScanActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/EarCanalScanActivity$g;,
        Lcom/miui/misound/soundid/EarCanalScanActivity$i;,
        Lcom/miui/misound/soundid/EarCanalScanActivity$j;,
        Lcom/miui/misound/soundid/EarCanalScanActivity$h;
    }
.end annotation


# instance fields
.field A:LC/a;

.field B:Lmiuix/appcompat/app/p;

.field C:Z

.field D:Z

.field E:I

.field public F:Lb/a;

.field G:Landroid/content/Intent;

.field H:Landroid/content/Context;

.field I:LD/b;

.field public J:[B

.field public K:Landroid/bluetooth/BluetoothDevice;

.field L:Lcom/miui/misound/soundid/EarCanalScanActivity$g;

.field M:LE/a;

.field N:Landroid/content/IntentFilter;

.field private O:Z

.field private P:Landroid/content/Intent;

.field private Q:Landroid/os/Handler;

.field public R:Landroid/content/ServiceConnection;

.field g:Lcom/miui/misound/soundid/view/CircleWavView;

.field h:Lcom/miui/misound/soundid/view/CircleWavView;

.field i:Landroid/widget/Button;

.field j:Landroid/widget/Button;

.field k:Landroid/widget/LinearLayout;

.field l:Landroid/widget/TextView;

.field m:Landroid/widget/ImageView;

.field n:Landroid/widget/ImageView;

.field o:Landroid/widget/ImageView;

.field p:Landroid/widget/ImageView;

.field q:Landroid/widget/TextView;

.field r:Landroid/widget/SeekBar;

.field s:Ljava/lang/String;

.field t:Ljava/lang/String;

.field final u:I

.field final v:I

.field final w:I

.field x:I

.field y:I

.field z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->u:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->v:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->w:I

    iput v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->y:I

    iput-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->C:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->D:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->J:[B

    iput-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    iput-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->O:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->Q:Landroid/os/Handler;

    new-instance v0, Lcom/miui/misound/soundid/EarCanalScanActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/EarCanalScanActivity$b;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->R:Landroid/content/ServiceConnection;

    return-void
.end method

.method private A0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.bluetooth.mible.BluetoothHeadsetService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->G:Landroid/content/Intent;

    const-string v1, "com.xiaomi.bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->G:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->G:Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->R:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private B0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->r:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMin(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->r:Landroid/widget/SeekBar;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->r:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    new-instance v0, Lcom/miui/misound/soundid/EarCanalScanActivity$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/misound/soundid/EarCanalScanActivity$j;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;Lz/c;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->Q:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic d0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->s0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic e0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->P:Landroid/content/Intent;

    return-object p0
.end method

.method static bridge synthetic f0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->O:Z

    return p0
.end method

.method static bridge synthetic g0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->Q:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic h0(Lcom/miui/misound/soundid/EarCanalScanActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->P:Landroid/content/Intent;

    return-void
.end method

.method static bridge synthetic i0(Lcom/miui/misound/soundid/EarCanalScanActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->O:Z

    return-void
.end method

.method static bridge synthetic j0(Lcom/miui/misound/soundid/EarCanalScanActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->o0()V

    return-void
.end method

.method static bridge synthetic k0(Lcom/miui/misound/soundid/EarCanalScanActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->t0(I)V

    return-void
.end method

.method static synthetic l0(Lcom/miui/misound/soundid/EarCanalScanActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    return-void
.end method

.method private m0()V
    .locals 2

    const-string v0, "EarCanalScanActivity"

    const-string v1, "check permission"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3ea

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private o0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->t:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "NO HEADSET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->s:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->A:LC/a;

    invoke-static {v0, v1, p0}, LE/e;->b(Landroid/content/Context;ILC/a;)V

    return-void
.end method

.method private p0()V
    .locals 2

    new-instance v0, LD/b;

    invoke-direct {v0}, LD/b;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->I:LD/b;

    new-instance v0, Lcom/miui/misound/soundid/EarCanalScanActivity$i;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/EarCanalScanActivity$i;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->I:LD/b;

    invoke-virtual {v1, v0}, LD/b;->a(LD/c;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->N:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->N:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->N:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->N:Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->N:Landroid/content/IntentFilter;

    const-string v0, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic s0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private t0(I)V
    .locals 4

    iput p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->x:I

    const v0, 0x7f1200a2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->g:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/CircleWavView;->c()V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->g:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->h:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/CircleWavView;->c()V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->h:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->l:Landroid/widget/TextView;

    const v0, 0x7f1200a4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->i:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->j:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->p:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->g:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/CircleWavView;->d()V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->g:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->h:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/CircleWavView;->d()V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->h:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->l:Landroid/widget/TextView;

    const v3, 0x7f1200a6

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->i:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->j:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->g:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/CircleWavView;->c()V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->g:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->h:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/view/CircleWavView;->c()V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->h:Lcom/miui/misound/soundid/view/CircleWavView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->l:Landroid/widget/TextView;

    const v3, 0x7f1200a5

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->i:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->j:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    :goto_0
    return-void
.end method

.method private x0(Landroid/content/Context;)V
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

    const v1, 0x7f1202ef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/EarCanalScanActivity$f;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/EarCanalScanActivity$f;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V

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

    const-string v0, "EarCanalScanActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->D:Z

    return-void
.end method

.method private z0(Landroid/content/Context;)V
    .locals 6

    const-string v0, "enter show pause dialog"

    const-string v1, "EarCanalScanActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200b4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1200b6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1200b5

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/miui/misound/soundid/EarCanalScanActivity$e;

    invoke-direct {v4, p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity$e;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v2, v4}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->B:Lmiuix/appcompat/app/p;

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->B:Lmiuix/appcompat/app/p;

    invoke-virtual {p1, v3}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->B:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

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

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->C:Z

    return-void
.end method


# virtual methods
.method public C0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_1

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lv/c;->g(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lv/c;->l(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "select "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lv/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "earcanalscan"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " where "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_name"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    const-class v3, Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    const-class v2, Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    :cond_1
    return-void
.end method

.method protected n0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/miui/misound/soundid/EarCanalScanActivity$d;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/EarCanalScanActivity$d;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->o0()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0393

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a039b

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->t:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->deleteDatabase(Ljava/lang/String;)Z

    invoke-static {v1}, LE/e;->o(I)V

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lv/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->r0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    const p1, 0x7f1200a7

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->q0()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    const p1, 0x7f1200a8

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->t0(I)V

    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->u0()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->B0()V

    invoke-static {}, LE/c;->a()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick: object: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EarCanalScanActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/miui/misound/soundid/EarCanalScanActivity$c;

    invoke-direct {v1, p0, v0}, Lcom/miui/misound/soundid/EarCanalScanActivity$c;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->E:I

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->m0()V

    const v0, 0x7f0d0020

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/r;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->A0()V

    new-instance v0, Lcom/miui/misound/soundid/EarCanalScanActivity$g;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/EarCanalScanActivity$g;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->L:Lcom/miui/misound/soundid/EarCanalScanActivity$g;

    invoke-static {}, LE/a;->c()LE/a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->M:LE/a;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->L:Lcom/miui/misound/soundid/EarCanalScanActivity$g;

    invoke-virtual {v0, v1}, LE/a;->f(LE/a$b;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->M:LE/a;

    invoke-virtual {v0}, LE/a;->e()V

    invoke-static {}, LE/a;->c()LE/a;

    move-result-object v0

    invoke-virtual {v0}, LE/a;->b()Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->p0()V

    const v0, 0x7f0a00e2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/soundid/view/CircleWavView;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->g:Lcom/miui/misound/soundid/view/CircleWavView;

    const v0, 0x7f0a00e3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/soundid/view/CircleWavView;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->h:Lcom/miui/misound/soundid/view/CircleWavView;

    const v0, 0x7f0a0393

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->i:Landroid/widget/Button;

    const v0, 0x7f0a039b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->j:Landroid/widget/Button;

    const v0, 0x7f0a01bf

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->k:Landroid/widget/LinearLayout;

    const v0, 0x7f0a03a3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->r:Landroid/widget/SeekBar;

    new-instance v1, Lz/a;

    invoke-direct {v1}, Lz/a;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->r:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->i:Landroid/widget/Button;

    invoke-static {v0, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->r:Landroid/widget/SeekBar;

    invoke-static {v0, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    const v0, 0x7f0a03a1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->l:Landroid/widget/TextView;

    const v0, 0x7f0a03a2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->q:Landroid/widget/TextView;

    const v0, 0x7f0a039d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->m:Landroid/widget/ImageView;

    const v0, 0x7f0a039f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->n:Landroid/widget/ImageView;

    const v0, 0x7f0a039e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->o:Landroid/widget/ImageView;

    const v0, 0x7f0a03a0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->p:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->t0(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->z:Z

    new-instance p1, Lcom/miui/misound/soundid/EarCanalScanActivity$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/EarCanalScanActivity$a;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->A:LC/a;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->R:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method protected onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->v0()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->E:I

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->I:LD/b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->L:Lcom/miui/misound/soundid/EarCanalScanActivity$g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/EarCanalScanActivity$g;->a(Landroid/bluetooth/BluetoothDevice;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->M:LE/a;

    invoke-virtual {v0}, LE/a;->b()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->M:LE/a;

    invoke-virtual {v0}, LE/a;->b()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->M:LE/a;

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->E:I

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->I:LD/b;

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->N:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onStop()V

    return-void
.end method

.method public q0()Z
    .locals 5

    const-string v0, "EarCanalScanActivity"

    :try_start_0
    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->F:Lb/a;

    if-eqz v1, :cond_0

    const-string v2, ""

    iget-object v3, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    const/16 v4, 0x66

    invoke-interface {v1, v4, v2, v3}, Lb/a;->k(ILjava/lang/String;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "device use status "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",device:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isBinauralWear: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public r0()Z
    .locals 2

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCalling: callstate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EarCanalScanActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public u0()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendEarCanalScanStartCode: device "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EarCanalScanActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {}, LE/a;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->F:Lb/a;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "active device: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", device id :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, LE/e;->m(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "F2|43|01"

    const/16 v4, 0x84

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->F:Lb/a;

    const-string v2, "SET_BIG_DATA_MMA_DEVICE|NULL|NULL"

    iget-object v5, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, v4, v2, v5}, Lb/a;->k(ILjava/lang/String;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->F:Lb/a;

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, v4, v3, p0}, Lb/a;->k(ILjava/lang/String;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LE/e;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->F:Lb/a;

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, v4, v3, p0}, Lb/a;->k(ILjava/lang/String;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start earcanalscan error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public v0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendStopEarCanalScan: mDevice "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EarCanalScanActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->F:Lb/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "F2|43|00"

    const/16 v2, 0x84

    invoke-interface {v0, v2, v1, p0}, Lb/a;->k(ILjava/lang/String;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method protected w0(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->D:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->x0(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method y0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "EarCanalScanActivity"

    const-string v1, "enter show disconnect dialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->C:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->z0(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->C:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->B:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->C:Z

    :cond_1
    :goto_0
    return-void
.end method
