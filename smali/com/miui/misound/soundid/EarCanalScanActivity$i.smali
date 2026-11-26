.class Lcom/miui/misound/soundid/EarCanalScanActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/EarCanalScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/EarCanalScanActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$i;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActiveDeviceChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EarCanalScanActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$i;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->n0(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onBTConnectStateChange: newDeviceName "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EarCanalScanActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$i;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/misound/soundid/EarCanalScanActivity;->n0(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$i;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->y0(Landroid/content/Context;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    const-string p1, "EarCanalScanActivity"

    const-string v0, "onWiredHeadsetConnectStateChange: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$i;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->n0(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$i;->a:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->H:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->y0(Landroid/content/Context;)V

    return-void
.end method
