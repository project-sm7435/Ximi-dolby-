.class Lcom/miui/misound/soundid/EarCanalScanActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/EarCanalScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/EarCanalScanActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$g;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$g;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iput-object p1, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onBluetoothConnected: device "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$g;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->K:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EarCanalScanActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$g;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->C0()V

    return-void
.end method
