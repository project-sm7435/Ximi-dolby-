.class LE/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LE/a;


# direct methods
.method constructor <init>(LE/a;)V
    .locals 0

    iput-object p1, p0, LE/a$a;->a:LE/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    iget-object p1, p0, LE/a$a;->a:LE/a;

    iput-object p2, p1, LE/a;->e:Ljava/lang/Object;

    iget-object p2, p1, LE/a;->c:LE/a$b;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LE/a;->b()Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    iput-object p2, p1, LE/a;->d:Landroid/bluetooth/BluetoothDevice;

    iget-object p0, p0, LE/a$a;->a:LE/a;

    iget-object p1, p0, LE/a;->c:LE/a$b;

    iget-object p0, p0, LE/a;->d:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {p1, p0}, LE/a$b;->a(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
