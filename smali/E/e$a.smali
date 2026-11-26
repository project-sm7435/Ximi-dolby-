.class LE/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE/e;->a(Landroid/content/Context;LC/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LC/a;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(LC/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LE/e$a;->a:LC/a;

    iput-object p2, p0, LE/e$a;->b:Landroid/content/Context;

    iput-object p3, p0, LE/e$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    iget-object p1, p0, LE/e$a;->a:LC/a;

    const-string v0, "SoundIdUtil"

    if-nez p1, :cond_0

    const-string p0, "onServiceConnected: changeListener is null"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, LE/e$a;->b:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "onServiceConnected: bt a2dp is not in use"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    instance-of p1, p2, Landroid/bluetooth/BluetoothA2dp;

    if-eqz p1, :cond_2

    iget-object p1, p0, LE/e$a;->c:Ljava/lang/String;

    const-class v1, Landroid/bluetooth/BluetoothA2dp;

    invoke-static {p1, v1, p2}, Lt/o;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/bluetooth/BluetoothProfile;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected a2dp: mDeviceName "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LE/e$a;->a:LC/a;

    invoke-interface {p0, p1}, LC/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p1, p2, Landroid/bluetooth/BluetoothHeadset;

    if-eqz p1, :cond_3

    iget-object p1, p0, LE/e$a;->c:Ljava/lang/String;

    const-class v1, Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p1, v1, p2}, Lt/o;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/bluetooth/BluetoothProfile;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected headset: mDeviceName "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LE/e$a;->a:LC/a;

    invoke-interface {p0, p1}, LC/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, p2, Landroid/bluetooth/BluetoothLeAudio;

    if-eqz p1, :cond_4

    iget-object p1, p0, LE/e$a;->c:Ljava/lang/String;

    const-class v1, Landroid/bluetooth/BluetoothLeAudio;

    invoke-static {p1, v1, p2}, Lt/o;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/bluetooth/BluetoothProfile;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected le: mDeviceName "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LE/e$a;->a:LC/a;

    invoke-interface {p0, p1}, LC/a;->a(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    const-string p0, "SoundIdUtil"

    const-string p1, "onServiceDisconnected: "

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
