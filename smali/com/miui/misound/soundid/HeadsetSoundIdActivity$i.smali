.class Lcom/miui/misound/soundid/HeadsetSoundIdActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$i;->b:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iput-object p2, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$i;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onServiceConnected: get "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HeadsetSoundIdActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$i;->b:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$i;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->f0(Ljava/lang/String;Ljava/lang/Class;Landroid/bluetooth/BluetoothProfile;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LE/a;->g(Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
