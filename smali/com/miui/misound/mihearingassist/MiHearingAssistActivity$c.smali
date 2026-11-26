.class Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const-class v0, Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const-string v1, "MiHearingAssistActivity"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->u0()V

    goto/16 :goto_7

    :pswitch_1
    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->t:Lt/p;

    const/4 v0, 0x1

    invoke-interface {p1, v0, v2}, Lt/p;->r(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {p1}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->e()V

    iget-boolean p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->z:Z

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->t:Lt/p;

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->x:Lt/y;

    invoke-interface {p1, v0}, Lt/p;->p(Lt/y;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->B0()V

    iput-boolean v2, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->z:Z

    :cond_1
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->u:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->stopService(Landroid/content/Intent;)Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    goto/16 :goto_7

    :pswitch_2
    const-string p1, "handleMessage: start"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->t:Lt/p;

    invoke-interface {p1, v2, v2}, Lt/p;->r(ZI)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->h:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->i:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->d()V

    goto/16 :goto_7

    :pswitch_3
    const-string p1, "ACTIVITY_STATE_CHANGED"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    const-string v1, "miui.misound.HEARING_ASSIST_STATUS_BAR_REFRESH"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "status_bar_enabled"

    iget-boolean v2, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->B:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_3
    const-string v1, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_7

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_6

    const-class v2, Landroid/content/Context;

    :try_start_5
    const-string v3, "sendBroadcastAsUser"

    const-class v4, Landroid/content/Intent;

    filled-new-array {v4, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_7

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    :catch_5
    move-exception p0

    goto :goto_5

    :goto_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_5
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_7
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_4
    const-string p1, "handleMessage: BLUETOOTH_STATE_CHANGED"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->A:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->h0()V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->u0()V

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->t0()V

    goto :goto_7

    :pswitch_5
    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->n0()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f12013d

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m:Ljava/lang/String;

    goto :goto_6

    :cond_3
    const p1, 0x7f12013c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m:Ljava/lang/String;

    :goto_6
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->r:Lcom/miui/misound/mihearingassist/view/HearingTextPreference;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/misound/mihearingassist/view/HearingTextPreference;->setText(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_6
    iget-boolean p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->A:Z

    if-eqz p1, :cond_4

    const-string p1, "handleMessage: BLUETOOTH_STATE_CONNECTED"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->i0()V

    :cond_4
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
