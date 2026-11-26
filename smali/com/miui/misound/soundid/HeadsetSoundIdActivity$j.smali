.class Lcom/miui/misound/soundid/HeadsetSoundIdActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/HeadsetSoundIdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$j;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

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

    const-string v0, "HeadsetSoundIdActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$j;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h0(Z)V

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

    const-string p2, "HeadsetSoundIdActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$j;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h0(Z)V

    return-void
.end method

.method public c(I)V
    .locals 1

    const-string p1, "HeadsetSoundIdActivity"

    const-string v0, "onWiredHeadsetConnectStateChange: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$j;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h0(Z)V

    return-void
.end method
