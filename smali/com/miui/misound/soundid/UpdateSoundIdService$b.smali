.class Lcom/miui/misound/soundid/UpdateSoundIdService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/UpdateSoundIdService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/miui/misound/soundid/UpdateSoundIdService;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/UpdateSoundIdService;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/UpdateSoundIdService$b;->b:Lcom/miui/misound/soundid/UpdateSoundIdService;

    iput-object p2, p0, Lcom/miui/misound/soundid/UpdateSoundIdService$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHeadsetNameChange: WiredOrUsbHeadset turn to active :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateSoundIdService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/UpdateSoundIdService$b;->a:Landroid/content/Context;

    invoke-static {p0, p1}, LE/e;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LE/e;->t(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
