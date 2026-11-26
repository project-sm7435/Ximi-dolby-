.class Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/misound/transaudioient/WirelessTransmissionSettings$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->i0()V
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

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$b;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const-string v0, "WirelessTransmissionAct"

    const-string v1, "onItemChange"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$b;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iput p1, v0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->t:I

    iget-object p1, v0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->n:Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sound_transmit_Reverb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$b;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->t:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    const-string p0, "WirelessTransmissionAct"

    const-string v0, "onSwitchDevicePrefClick"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
