.class Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$d;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    instance-of p1, p2, Landroid/bluetooth/BluetoothA2dp;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$d;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    const-class p1, Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->r0(Ljava/lang/Class;Landroid/bluetooth/BluetoothProfile;)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Landroid/bluetooth/BluetoothHeadset;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$d;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    const-class p1, Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->r0(Ljava/lang/Class;Landroid/bluetooth/BluetoothProfile;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
