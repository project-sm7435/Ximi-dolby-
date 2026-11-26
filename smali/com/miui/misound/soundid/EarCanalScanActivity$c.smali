.class Lcom/miui/misound/soundid/EarCanalScanActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/EarCanalScanActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/miui/misound/soundid/EarCanalScanActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/EarCanalScanActivity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$c;->b:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iput-object p2, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$c;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/content/Intent;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$c;->b:Lcom/miui/misound/soundid/EarCanalScanActivity;

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->h0(Lcom/miui/misound/soundid/EarCanalScanActivity;Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$c;->b:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->e0(Lcom/miui/misound/soundid/EarCanalScanActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ear_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p1, Lcom/miui/misound/soundid/EarCanalScanActivity;->J:[B

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onChanged: length "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$c;->b:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/EarCanalScanActivity;->J:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EarCanalScanActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$c;->b:Lcom/miui/misound/soundid/EarCanalScanActivity;

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->J:[B

    if-eqz p1, :cond_1

    array-length p1, p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->i0(Lcom/miui/misound/soundid/EarCanalScanActivity;Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity;->k0(Lcom/miui/misound/soundid/EarCanalScanActivity;I)V

    :cond_2
    :goto_0
    return-void
.end method
