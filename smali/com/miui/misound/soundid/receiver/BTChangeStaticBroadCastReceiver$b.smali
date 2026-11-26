.class Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver$b;->b:Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver;

    iput-object p2, p0, Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHeadsetNameChange:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BTActiveDeviceChange"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver$b;->a:Landroid/content/Context;

    invoke-static {v0, p1}, LE/e;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeCurrentSoundId: to set new gain of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "for mDeviceNameNow "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver$b;->a:Landroid/content/Context;

    invoke-static {v1, v0}, LE/e;->t(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LE/e;->q(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver$b;->a:Landroid/content/Context;

    invoke-static {v0}, LH/d;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver$b$a;

    invoke-direct {v2, p0}, Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver$b$a;-><init>(Lcom/miui/misound/soundid/receiver/BTChangeStaticBroadCastReceiver$b;)V

    const-string p0, ".png"

    invoke-static {v0, p1, p0, v1, v2}, LH/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH/d$b;)V

    :cond_1
    return-void
.end method
