.class Lcom/miui/misound/mihearingassist/HearingAssistService$f;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/mihearingassist/HearingAssistService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$f;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/mihearingassist/HearingAssistService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v3, 0x3

    const-string v4, "HearingAssistService"

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "handleMessage: CHECK_RECORD_FORCE_USE"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->i:Lcom/miui/misound/mihearingassist/a;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/a;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v2}, Landroid/media/AudioSystem;->getForceUse(I)I

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v2, v0}, Landroid/media/AudioSystem;->setForceUse(II)I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->i(Z)V

    goto :goto_0

    :cond_3
    const-string p1, "handleMessage: BT_STATE_CHANGE"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->i(Z)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->z:Landroid/media/AudioFocusRequest;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->startBluetoothSco()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->p(I)V

    const-string p1, "Transmission"

    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->p(I)V

    const-string p1, "HearingAssist"

    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->k(Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method
