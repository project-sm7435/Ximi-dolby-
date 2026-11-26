.class Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/EarCanalCompleteActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/EarCanalCompleteActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;->a:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;->a:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    iput-object p1, v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->t:Ljava/lang/String;

    sget-object v0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    invoke-static {v0}, Lt/o;->m(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHeadsetNameChange: preDeviceName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;->a:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    iget-object v2, v2, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mDeviceName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;->a:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    iget-object v2, v2, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isHeadsetInUse "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EarCanalCompleteActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;->a:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    iget-object v2, v1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->s:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->t:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "NO HEADSET"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;->a:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    sget-object v1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->x0(Landroid/content/Context;)V

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$b;->a:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    sget-object p1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->Q:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->A0(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
