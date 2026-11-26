.class Lcom/miui/misound/mihearingassist/HearingAssistService$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/mihearingassist/HearingAssistService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/mihearingassist/HearingAssistService;


# direct methods
.method constructor <init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/4 p1, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onReceive: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "HearingAssistService"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v6, "status_bar_enabled"

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_0
    move v5, v2

    goto/16 :goto_1

    :sswitch_0
    const-string v8, "miui.misound.HEARING_ASSIST_STATUS_BAR_REFRESH"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v8, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v8, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x7

    goto :goto_1

    :sswitch_3
    const-string v8, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_4
    const-string v8, "miui.misound.TRANSMISSION_STATUS_BAR_REFRESH"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move v5, p1

    goto :goto_1

    :sswitch_5
    const-string v8, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move v5, v0

    goto :goto_1

    :sswitch_6
    const-string v8, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    move v5, v1

    goto :goto_1

    :sswitch_7
    const-string v8, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_8
    const-string v8, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    move v5, v4

    goto :goto_1

    :sswitch_9
    const-string v8, "miui.misound.HEARING_ASSIST_EXIT"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_0

    :cond_9
    move v5, v3

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p2, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Lcom/miui/misound/mihearingassist/HearingAssistService;->o:Z

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    const-string p1, "HearingAssist"

    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    const-string p2, "system_settings_hearing_assist_enable"

    invoke-virtual {p1, p2, v3}, Lcom/miui/misound/mihearingassist/HearingAssistService;->o(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    const-string p1, "system_settings_wireless_transmission_enable"

    invoke-virtual {p0, p1, v3}, Lcom/miui/misound/mihearingassist/HearingAssistService;->o(Ljava/lang/String;Z)V

    const-string p0, "reset transGlobalSettings false for ACTION_SHUTDOWN"

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p2, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Lcom/miui/misound/mihearingassist/HearingAssistService;->n:Z

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    const-string p1, "Transmission"

    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/HearingAssistService;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p0, v0, v3}, Lcom/miui/misound/mihearingassist/HearingAssistService;->n(II)V

    goto :goto_2

    :pswitch_4
    const-string v0, "android.bluetooth.profile.extra.STATE"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/16 v0, 0xc

    if-ne p2, v0, :cond_a

    const-string p2, "onReceive: STATE_AUDIO_CONNECTED"

    invoke-static {v7, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    const/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/mihearingassist/HearingAssistService;->n(II)V

    goto :goto_2

    :cond_a
    const/16 p1, 0xa

    if-ne p2, p1, :cond_d

    const-string p1, "onReceive: STATE_AUDIO_DISCONNECTED"

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    iget-boolean p2, p1, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    if-eqz p2, :cond_b

    iget-object p1, p1, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p1, v3}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    :cond_b
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    iget-boolean p2, p1, Lcom/miui/misound/mihearingassist/HearingAssistService;->l:Z

    if-eqz p2, :cond_d

    iget-object p1, p1, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p0, v4}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    goto :goto_2

    :pswitch_5
    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p0, v1, v3}, Lcom/miui/misound/mihearingassist/HearingAssistService;->n(II)V

    goto :goto_2

    :pswitch_6
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    iget-boolean p2, p1, Lcom/miui/misound/mihearingassist/HearingAssistService;->m:Z

    if-eqz p2, :cond_d

    iget-object p2, p1, Lcom/miui/misound/mihearingassist/HearingAssistService;->A:Landroid/media/AudioFocusRequest;

    if-eqz p2, :cond_c

    iget-object p1, p1, Lcom/miui/misound/mihearingassist/HearingAssistService;->q:Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_c
    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p1, v3}, Lcom/miui/misound/mihearingassist/HearingAssistService;->q(I)V

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p1, v4}, Landroid/app/Service;->stopForeground(Z)V

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$c;->a:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_d
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68a170b0 -> :sswitch_9
        -0x5b36f014 -> :sswitch_8
        -0x5591500b -> :sswitch_7
        -0x11f77b4b -> :sswitch_6
        0x10531fc -> :sswitch_5
        0xed11c24 -> :sswitch_4
        0x4a286686 -> :sswitch_3
        0x6c9330ef -> :sswitch_2
        0x741706da -> :sswitch_1
        0x7e2e0854 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
