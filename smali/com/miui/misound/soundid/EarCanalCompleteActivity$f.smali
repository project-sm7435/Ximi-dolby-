.class Lcom/miui/misound/soundid/EarCanalCompleteActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/EarCanalCompleteActivity;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$f;->d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$f;->d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    iget-object p2, p1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->deleteDatabase(Ljava/lang/String;)Z

    const/4 p1, 0x0

    invoke-static {p1}, LE/e;->o(I)V

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object p1

    sget-object p2, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$f;->d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->N:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lv/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$f;->d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    new-instance p2, Landroid/content/Intent;

    sget-object v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    const-class v1, Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$f;->d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method
