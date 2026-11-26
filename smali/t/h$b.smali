.class Lt/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/h;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt/h;


# direct methods
.method constructor <init>(Lt/h;)V
    .locals 0

    iput-object p1, p0, Lt/h$b;->a:Lt/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 4

    iget-object v0, p0, Lt/h$b;->a:Lt/h;

    iget-boolean v1, v0, Lt/h;->n0:Z

    const/4 v2, 0x2

    const-string v3, "HeadsetSettings"

    if-eqz v1, :cond_0

    const-string p1, "onServiceConnected with mIsDestroying"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt/h$b;->a:Lt/h;

    iget-object p0, p0, Lt/h;->l0:Landroid/content/Context;

    const-string p1, "bluetooth"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    invoke-virtual {p0, v2, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    return-void

    :cond_0
    iget-object v0, v0, Lt/h;->U:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_1

    const-string v0, "onServiceConnected with exist adapter"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/h$b;->a:Lt/h;

    iget-object v1, v0, Lt/h;->h0:Landroid/bluetooth/BluetoothAdapter;

    iget-object v0, v0, Lt/h;->U:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v1, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_1
    if-ne p1, v2, :cond_3

    const-string v0, "onServiceConnected with A2DP"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/h$b;->a:Lt/h;

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    iput-object p2, v0, Lt/h;->U:Landroid/bluetooth/BluetoothA2dp;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/h;->w0(Ljava/lang/Object;)Landroid/bluetooth/BluetoothDevice;

    iget-object p1, p0, Lt/h$b;->a:Lt/h;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lt/h$b;->a:Lt/h;

    invoke-virtual {p0}, Lt/h;->L0()V

    :cond_3
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
