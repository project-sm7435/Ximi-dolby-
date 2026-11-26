.class Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$a;->d:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x2

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$a;->d:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-virtual {p1}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->m0()V

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$a;->d:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o:Landroid/app/Dialog;

    goto :goto_0

    :cond_1
    const-string p1, "WirelessTransmissionAct"

    const-string p2, "onClick: cancel"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$a;->d:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iput-object v0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o:Landroid/app/Dialog;

    :goto_0
    return-void
.end method
