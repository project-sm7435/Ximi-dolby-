.class public LE/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE/a$b;
    }
.end annotation


# static fields
.field public static g:LE/a;

.field private static h:Ljava/lang/String;


# instance fields
.field a:Landroid/bluetooth/BluetoothAdapter;

.field public b:Landroid/content/Context;

.field c:LE/a$b;

.field d:Landroid/bluetooth/BluetoothDevice;

.field public e:Ljava/lang/Object;

.field public f:Landroid/bluetooth/BluetoothProfile$ServiceListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LE/a;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LE/a;->b:Landroid/content/Context;

    new-instance v0, LE/a$a;

    invoke-direct {v0, p0}, LE/a$a;-><init>(LE/a;)V

    iput-object v0, p0, LE/a;->f:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    return-void
.end method

.method private static a()Landroid/app/Application;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static declared-synchronized c()LE/a;
    .locals 2

    const-class v0, LE/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, LE/a;->g:LE/a;

    if-nez v1, :cond_0

    new-instance v1, LE/a;

    invoke-direct {v1}, LE/a;-><init>()V

    sput-object v1, LE/a;->g:LE/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LE/a;->g:LE/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    sget-object v0, LE/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    sput-object p0, LE/a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Landroid/bluetooth/BluetoothDevice;
    .locals 4

    iget-object v0, p0, LE/a;->e:Ljava/lang/Object;

    instance-of v0, v0, Landroid/bluetooth/BluetoothLeAudio;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothLeAudio;

    const-string v2, "getActiveDevices"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, LE/a;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-class v0, Landroid/bluetooth/BluetoothA2dp;

    const-string v2, "getActiveDevice"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, LE/a;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    :goto_0
    const-string v0, "BluetoothUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getActiveA2dpDevice: device "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, LE/a;->b:Landroid/content/Context;

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, LE/a;->a:Landroid/bluetooth/BluetoothAdapter;

    iget-object v0, p0, LE/a;->b:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LE/a;->a:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    iget-object v2, p0, LE/a;->a:Landroid/bluetooth/BluetoothAdapter;

    const/16 v3, 0x16

    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LE/a;->a:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, LE/a;->b:Landroid/content/Context;

    iget-object p0, p0, LE/a;->f:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-virtual {v0, v2, p0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_2

    iget-object v0, p0, LE/a;->a:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, LE/a;->b:Landroid/content/Context;

    iget-object p0, p0, LE/a;->f:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-virtual {v0, v1, p0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LE/a;->a:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, LE/a;->b:Landroid/content/Context;

    iget-object p0, p0, LE/a;->f:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :goto_0
    return-void
.end method

.method public f(LE/a$b;)V
    .locals 0

    iput-object p1, p0, LE/a;->c:LE/a$b;

    return-void
.end method
