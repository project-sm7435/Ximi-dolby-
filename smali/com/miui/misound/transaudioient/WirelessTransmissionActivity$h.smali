.class public Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;


# direct methods
.method public constructor <init>(Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const-class v0, Landroid/os/UserHandle;

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v0, 0x5

    const/16 v3, 0x8

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    if-eq p1, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->n0()V

    goto/16 :goto_3

    :cond_1
    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o0()V

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-object p1, p1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->j:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-object p1, p1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->l:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-object p1, p1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-object p1, p1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->C:Lt/p;

    invoke-interface {p1, v1, v2}, Lt/p;->r(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->i:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->d()V

    goto/16 :goto_3

    :cond_3
    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-object p1, p1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-object p1, p1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->l:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-object p1, p1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->i:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {p1}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->e()V

    :try_start_1
    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->C:Lt/p;

    invoke-interface {p0, v2, v2}, Lt/p;->r(ZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_3

    :cond_4
    const-string p1, "WirelessTransmissionAct"

    const-string v1, "ACTIVITY_STATE_CHANGED"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    const-string v1, "miui.misound.TRANSMISSION_STATUS_BAR_REFRESH"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    iget-boolean v1, v1, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->B:Z

    const-string v3, "status_bar_enabled"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_2
    const-string v1, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_6

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_5

    const-class v2, Landroid/content/Context;

    :try_start_4
    const-string v3, "sendBroadcastAsUser"

    const-class v4, Landroid/content/Intent;

    filled-new-array {v4, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_5
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-virtual {p1}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->o0()V

    iget-object p1, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-virtual {p1}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->k0()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    const/16 p1, 0x12c

    invoke-virtual {p0, v1, p1}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->q0(II)V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity$h;->a:Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;

    invoke-virtual {p0}, Lcom/miui/misound/transaudioient/WirelessTransmissionActivity;->f0()V

    :cond_7
    :goto_3
    return-void
.end method
