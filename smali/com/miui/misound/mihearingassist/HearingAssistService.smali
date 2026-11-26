.class public Lcom/miui/misound/mihearingassist/HearingAssistService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/mihearingassist/HearingAssistService$d;,
        Lcom/miui/misound/mihearingassist/HearingAssistService$c;,
        Lcom/miui/misound/mihearingassist/HearingAssistService$f;,
        Lcom/miui/misound/mihearingassist/HearingAssistService$e;
    }
.end annotation


# instance fields
.field final A:Landroid/media/AudioFocusRequest;

.field private d:Landroid/content/SharedPreferences;

.field private e:Landroid/content/SharedPreferences;

.field private f:I

.field private g:I

.field private h:I

.field i:Lcom/miui/misound/mihearingassist/a;

.field private j:Lcom/miui/misound/mihearingassist/HearingAssistService$c;

.field private volatile k:Z

.field l:Z

.field m:Z

.field volatile n:Z

.field volatile o:Z

.field p:Z

.field q:Landroid/media/AudioManager;

.field r:Ljava/util/Map;

.field private s:Lcom/miui/misound/mihearingassist/HearingAssistService$f;

.field private t:Lcom/miui/misound/mihearingassist/HearingAssistService$d;

.field private u:Lcom/miui/misound/mihearingassist/HearingAssistService$e;

.field volatile v:Z

.field private final w:Ljava/lang/Object;

.field private final x:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final y:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field final z:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->o:Z

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->p:Z

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->v:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->w:Ljava/lang/Object;

    new-instance v1, Lcom/miui/misound/mihearingassist/HearingAssistService$a;

    invoke-direct {v1, p0}, Lcom/miui/misound/mihearingassist/HearingAssistService$a;-><init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V

    iput-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->x:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v2, Lcom/miui/misound/mihearingassist/HearingAssistService$b;

    invoke-direct {v2, p0}, Lcom/miui/misound/mihearingassist/HearingAssistService$b;-><init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V

    iput-object v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->y:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v4, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->z:Landroid/media/AudioFocusRequest;

    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v2, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->A:Landroid/media/AudioFocusRequest;

    return-void
.end method

.method public static synthetic a(Lcom/miui/misound/mihearingassist/HearingAssistService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->g(I)V

    return-void
.end method

.method private e()Z
    .locals 3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private f(ILjava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_2

    const-string p1, "miui.systemui.plugin"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "miui.misound.hearing.assist"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move p0, v0

    :cond_1
    return p0

    :cond_2
    if-ne p1, v0, :cond_3

    const-string p1, "miui.misound.transmission"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p0, v0

    :cond_3
    return p0
.end method

.method private synthetic g(I)V
    .locals 3

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->r:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "misound"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/y;

    :try_start_0
    invoke-interface {v0, p1}, Lt/y;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l()V
    .locals 5

    :try_start_0
    const-string v0, "android.app.ActivityManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getService"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setActivityController"

    const-class v3, Landroid/app/IActivityController;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->u:Lcom/miui/misound/mihearingassist/HearingAssistService$e;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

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

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private r()V
    .locals 5

    :try_start_0
    const-string p0, "android.app.ActivityManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getService"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "setActivityController"

    const-class v3, Landroid/app/IActivityController;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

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

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "HearingAssistService"

    const-string v1, "destroyStatusBarPrompt: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Landroid/app/MiuiStatusBarManager;->clearState(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    return p0
.end method

.method public d(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->i:Lcom/miui/misound/mihearingassist/a;

    invoke-virtual {v0}, Lcom/miui/misound/mihearingassist/a;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->k:Z

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->r:Ljava/util/Map;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, p1, v2}, Lcom/miui/misound/mihearingassist/HearingAssistService;->f(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/y;

    iget-boolean v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->k:Z

    invoke-interface {v1, v2}, Lt/y;->n(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method h()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    :cond_1
    return-void
.end method

.method i(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    const-string v1, "HearingAssistService"

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    if-eqz v0, :cond_3

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->e()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    const-string p1, "stop sco in bt change"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/media/AudioSystem;->setForceUse(II)I

    :cond_2
    iget-boolean p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    :cond_3
    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->r:Ljava/util/Map;

    if-eqz p0, :cond_4

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/y;

    const-string v0, "handleMessage: onBTStateChange"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lt/y;->u(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public j(ZI)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playOrStopTransmission started "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HearingAssistService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->s:Lcom/miui/misound/mihearingassist/HearingAssistService$f;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, p2}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    if-nez v1, :cond_3

    :cond_2
    if-ne p2, v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    if-eqz v0, :cond_4

    :cond_3
    rsub-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    const/16 v0, 0x258

    goto :goto_0

    :cond_4
    move v0, p1

    :goto_0
    iput-boolean p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->p:Z

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->n(II)V

    add-int/lit16 v0, v0, 0x320

    invoke-virtual {p0, p2, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->n(II)V

    :goto_1
    return-void
.end method

.method k(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "HearingAssistService"

    const-string v2, "refreshStatusBar: %s mIsShowHAStatusBar %s mIsShowWTStatusBar %s mHearingAssistEnabled %s mWirelessTransmissionEnabled %s"

    iget-boolean v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->o:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->n:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {p1, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7dc9bd63

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x3431604

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Transmission"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string v1, "HearingAssist"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->n:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->o:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    if-eqz v1, :cond_5

    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->b(Ljava/lang/String;)V

    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method m(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->r:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method n(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendStateChangeMessage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HearingAssistService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->s:Lcom/miui/misound/mihearingassist/HearingAssistService$f;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    :cond_0
    rsub-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->s:Lcom/miui/misound/mihearingassist/HearingAssistService$f;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->s:Lcom/miui/misound/mihearingassist/HearingAssistService$f;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->s:Lcom/miui/misound/mihearingassist/HearingAssistService$f;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method o(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->t:Lcom/miui/misound/mihearingassist/HearingAssistService$d;

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "HearingAssistService"

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;

    invoke-direct {v0, p0}, Lcom/miui/misound/mihearingassist/HearingAssistService$c;-><init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->j:Lcom/miui/misound/mihearingassist/HearingAssistService$c;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.misound.HEARING_ASSIST_EXIT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.misound.HEARING_ASSIST_STATUS_BAR_REFRESH"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.misound.TRANSMISSION_STATUS_BAR_REFRESH"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->j:Lcom/miui/misound/mihearingassist/HearingAssistService$c;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const-string v0, "mi_hearing_assist_loopback_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->d:Landroid/content/SharedPreferences;

    const-string v0, "sound_transmit_loopback_mode"

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->e:Landroid/content/SharedPreferences;

    new-instance v0, Lcom/miui/misound/mihearingassist/a;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/miui/misound/mihearingassist/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->i:Lcom/miui/misound/mihearingassist/a;

    new-instance v2, Lw/b;

    invoke-direct {v2, p0}, Lw/b;-><init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V

    invoke-virtual {v0, v2}, Lcom/miui/misound/mihearingassist/a;->d(Lcom/miui/misound/mihearingassist/a$a;)V

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    const-string v0, "system_settings_hearing_assist_enable"

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->o(Ljava/lang/String;Z)V

    const-string v0, "system_settings_wireless_transmission_enable"

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->o(Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->r:Ljava/util/Map;

    new-instance v0, Lcom/miui/misound/mihearingassist/HearingAssistService$f;

    invoke-direct {v0, p0}, Lcom/miui/misound/mihearingassist/HearingAssistService$f;-><init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->s:Lcom/miui/misound/mihearingassist/HearingAssistService$f;

    new-instance v0, Lcom/miui/misound/mihearingassist/HearingAssistService$d;

    invoke-direct {v0, p0}, Lcom/miui/misound/mihearingassist/HearingAssistService$d;-><init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->t:Lcom/miui/misound/mihearingassist/HearingAssistService$d;

    new-instance v0, Lcom/miui/misound/mihearingassist/HearingAssistService$e;

    invoke-direct {v0, p0}, Lcom/miui/misound/mihearingassist/HearingAssistService$e;-><init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->u:Lcom/miui/misound/mihearingassist/HearingAssistService$e;

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->l()V

    iput-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->v:Z

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->v:Z

    const-string v1, "onDestroy: "

    const-string v2, "HearingAssistService"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->A:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->j:Lcom/miui/misound/mihearingassist/HearingAssistService$c;

    invoke-virtual {p0, v1}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->r()V

    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    :cond_1
    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    :cond_2
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->r:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->r:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->i:Lcom/miui/misound/mihearingassist/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/misound/mihearingassist/a;->f()V

    iput-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->i:Lcom/miui/misound/mihearingassist/a;

    :cond_4
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    if-eqz v0, :cond_5

    const-string v3, "sound_transmit_enable=0"

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onDestroy: stop sco"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :cond_5
    iput-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->s:Lcom/miui/misound/mihearingassist/HearingAssistService$f;

    iput-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->u:Lcom/miui/misound/mihearingassist/HearingAssistService$e;

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const-string p1, "HearingAssistService"

    const-string p2, "onStartCommand"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    new-instance p2, Landroid/app/NotificationChannel;

    const p3, 0x7f1202ca

    invoke-virtual {p0, p3}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x3

    const-string v1, "misound_assist"

    invoke-direct {p2, v1, p3, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance p1, Landroid/app/Notification$Builder;

    invoke-direct {p1, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p2, 0x7f0800cd

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const-string p2, "misound_service_notification"

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 p2, 0x3e5

    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const/4 p0, 0x2

    return p0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUnbind: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "fromApp"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HearingAssistService"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->m(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method p(I)V
    .locals 5

    const-string v0, "HearingAssistService"

    const-string v1, "startTransmission: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->v:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    const/16 v1, 0x3c

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-boolean v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "system_settings_hearing_assist_enable"

    invoke-virtual {p0, v3, v2}, Lcom/miui/misound/mihearingassist/HearingAssistService;->o(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    const-string v4, "sound_transmit_enable=6"

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->d:Landroid/content/SharedPreferences;

    const-string v4, "mi_hearing_assist_volume"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->g:I

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sound_transmit_volume_ha="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->g:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->A:Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->i:Lcom/miui/misound/mihearingassist/a;

    invoke-virtual {v1}, Lcom/miui/misound/mihearingassist/a;->e()V

    iput-boolean v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    const-string v1, "HearingAssistService"

    const-string v3, "hearing assist "

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LH/e;->i()V

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    iget-boolean v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    if-nez v3, :cond_2

    invoke-direct {p0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "system_settings_wireless_transmission_enable"

    invoke-virtual {p0, v3, v2}, Lcom/miui/misound/mihearingassist/HearingAssistService;->o(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    const-string v4, "sound_transmit_enable=1"

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->e:Landroid/content/SharedPreferences;

    const-string v4, "sound_transmit_volume"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->h:I

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->e:Landroid/content/SharedPreferences;

    const-string v3, "sound_transmit_Reverb"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->f:I

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sound_transmit_Reverb="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->f:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sound_transmit_volume="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->h:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->A:Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->i:Lcom/miui/misound/mihearingassist/a;

    invoke-virtual {v1}, Lcom/miui/misound/mihearingassist/a;->e()V

    iput-boolean v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    const-string v1, "HearingAssistService"

    const-string v3, "wireless microphone "

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->d(I)V

    const/4 p1, 0x5

    const/16 v1, 0x3e8

    invoke-virtual {p0, p1, v1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->n(II)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->p:Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method q(I)V
    .locals 3

    const-string v0, "HearingAssistService"

    const-string v1, "stopTransmission: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    const-string v0, "sound_transmit_enable=0"

    if-nez p1, :cond_0

    iget-boolean v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    if-eqz v2, :cond_0

    const-string v2, "system_settings_hearing_assist_enable"

    invoke-virtual {p0, v2, v1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->o(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->i:Lcom/miui/misound/mihearingassist/a;

    invoke-virtual {v2}, Lcom/miui/misound/mihearingassist/a;->f()V

    iget-object v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    const-string v0, "HearingAssist"

    invoke-virtual {p0, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-boolean v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    if-eqz v2, :cond_1

    const-string v2, "system_settings_wireless_transmission_enable"

    invoke-virtual {p0, v2, v1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->o(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->i:Lcom/miui/misound/mihearingassist/a;

    invoke-virtual {v2}, Lcom/miui/misound/mihearingassist/a;->f()V

    iget-object v2, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    const-string v0, "Transmission"

    invoke-virtual {p0, v0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->p:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService;->s:Lcom/miui/misound/mihearingassist/HearingAssistService$f;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->d(I)V

    :cond_2
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateStatusBarPrompt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HearingAssistService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;

    invoke-direct {v0, p0}, Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "HearingAssist"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f0800db

    invoke-virtual {v0, v2}, Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;->setAppIcon(I)Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;

    const-class v2, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const v2, 0x10008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const v2, 0x7f0800da

    invoke-virtual {v0, v2}, Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;->setAppIcon(I)Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;

    const v2, 0x7f120311

    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;->setTitle(Ljava/lang/String;)Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;

    const-class v2, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_0
    const/high16 v2, 0x4000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;->setPendingIntent(Landroid/app/PendingIntent;)Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;

    const v1, 0x7f06064e

    invoke-virtual {p0, v1}, Landroid/app/Service;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;->setBackgroundColor(I)Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;

    invoke-virtual {v0}, Landroid/app/MiuiStatusBarState$MiniStateViewBuilder;->build()Landroid/widget/RemoteViews;

    move-result-object v0

    new-instance v1, Landroid/app/MiuiStatusBarState;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, p1, v2, v0, v4}, Landroid/app/MiuiStatusBarState;-><init>(Ljava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;I)V

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0705d2

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const v2, 0x1020006

    invoke-virtual {v0, v2, p1, v3}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-static {p0, v1}, Landroid/app/MiuiStatusBarManager;->applyState(Landroid/content/Context;Landroid/app/MiuiStatusBarState;)Z

    return-void
.end method
