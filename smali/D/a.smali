.class public LD/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private a:LD/c;

.field private b:Landroid/media/AudioManager;

.field private c:I

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LD/a;->d:F

    iput v0, p0, LD/a;->e:F

    iput v0, p0, LD/a;->f:F

    iput v0, p0, LD/a;->g:F

    const/4 v0, 0x0

    iput v0, p0, LD/a;->h:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p1, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    const-string v10, "audio"

    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/AudioManager;

    iput-object v10, v0, LD/a;->b:Landroid/media/AudioManager;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v11, "kid_mode_status"

    invoke-static {v10, v11, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v10

    iput v10, v0, LD/a;->c:I

    iget-object v10, v0, LD/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v10, v6}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v10

    const-string v15, " absVolumeDb: "

    const-wide v16, -0x3fcde3d70a3d70a4L    # -18.11

    const-string v7, "onReceive: extra_device "

    const-string v11, "com.xiaomi.origin.kidspace.parentcenter.provider.EarProtectProvider"

    const-string v12, " volumeDb: "

    const-wide v20, -0x3fca051eb851eb85L    # -21.98

    const-wide v22, 0x4057800000000000L    # 94.0

    const/16 v14, 0x8

    const-string v26, "NULL"

    const-string v5, "android.bluetooth.device.extra.DEVICE"

    const-string v3, "ChildProBroadCastRecevier"

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v27

    sparse-switch v27, :sswitch_data_0

    :goto_0
    move v9, v4

    goto :goto_1

    :sswitch_0
    const-string v13, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x4

    goto :goto_1

    :sswitch_1
    const-string v13, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x3

    goto :goto_1

    :sswitch_2
    const-string v13, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    move v9, v6

    goto :goto_1

    :sswitch_3
    const-string v13, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    move v9, v8

    goto :goto_1

    :sswitch_4
    const-string v13, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_1
    packed-switch v9, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    const-string v9, "android.bluetooth.profile.extra.STATE"

    invoke-virtual {v2, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v13, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    invoke-virtual {v2, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v13, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v13, "onReceive: btState %d btPreState %d "

    invoke-static {v13, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, LD/a;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v26

    :cond_5
    move-object/from16 v2, v26

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    array-length v2, v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_17

    aget-object v4, v10, v7

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    if-ne v9, v6, :cond_8

    iget v5, v0, LD/a;->c:I

    if-ne v5, v8, :cond_8

    if-eq v4, v14, :cond_7

    const/16 v5, 0x1a

    if-ne v4, v5, :cond_8

    :cond_7
    iget-object v5, v0, LD/a;->b:Landroid/media/AudioManager;

    const/4 v13, 0x3

    invoke-virtual {v5, v13}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    iput v5, v0, LD/a;->h:I

    iget-object v6, v0, LD/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v6, v13, v5, v4}, Landroid/media/AudioManager;->getStreamVolumeDb(III)F

    move-result v5

    iput v5, v0, LD/a;->e:F

    iget-object v5, v0, LD/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v5, v13}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v6

    invoke-virtual {v5, v13, v6, v4}, Landroid/media/AudioManager;->getStreamVolumeDb(III)F

    move-result v5

    iput v5, v0, LD/a;->g:F

    float-to-double v5, v5

    sub-double v5, v5, v16

    double-to-float v5, v5

    iput v5, v0, LD/a;->d:F

    iget v6, v0, LD/a;->e:F

    sub-float/2addr v6, v5

    float-to-double v5, v6

    sub-double v5, v20, v5

    sub-double v5, v22, v5

    double-to-float v5, v5

    iput v5, v0, LD/a;->f:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BLUETOOTH / BLE Connected In Childrenmode!  device:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LD/a;->e:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, LD/a;->f:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v5, v0, LD/a;->f:F

    invoke-static {v1, v4, v5, v11}, Lcom/miui/misound/hearingprotection/a;->d(Landroid/content/Context;IFLjava/lang/String;)V

    :cond_8
    add-int/2addr v7, v8

    const/4 v6, 0x2

    goto :goto_2

    :pswitch_1
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v0, LD/a;->a:LD/c;

    if-eqz v2, :cond_17

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v26

    :cond_9
    move-object/from16 v1, v26

    iget-object v0, v0, LD/a;->a:LD/c;

    invoke-interface {v0, v1}, LD/c;->a(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2
    const-string v6, "android.bluetooth.adapter.extra.STATE"

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "android.bluetooth.adapter.extra.PREVIOUS_STATE"

    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "onReceive ACTION_STATE_CHANGED: btState %d btPreState %d "

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v8, 0xa

    if-eq v8, v4, :cond_17

    const/16 v8, 0xb

    if-eq v8, v4, :cond_17

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LD/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v26

    :cond_a
    move-object/from16 v1, v26

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, LD/a;->a:LD/c;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1, v6}, LD/c;->b(Ljava/lang/String;I)V

    goto/16 :goto_d

    :pswitch_3
    const-string v5, "portName"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "state"

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onReceive: headsetName %s  state %d "

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    array-length v4, v10

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v4, :cond_17

    aget-object v5, v10, v7

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    if-ne v2, v8, :cond_f

    iget v6, v0, LD/a;->c:I

    if-ne v6, v8, :cond_f

    const/4 v6, 0x3

    if-eq v5, v6, :cond_b

    const/4 v9, 0x4

    if-eq v5, v9, :cond_b

    const/16 v9, 0x16

    if-ne v5, v9, :cond_f

    :cond_b
    iget-object v9, v0, LD/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v9, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v9

    iput v9, v0, LD/a;->h:I

    iget-object v13, v0, LD/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v13, v6, v9, v5}, Landroid/media/AudioManager;->getStreamVolumeDb(III)F

    move-result v9

    iput v9, v0, LD/a;->e:F

    iget-object v9, v0, LD/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v9, v6}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v13

    invoke-virtual {v9, v6, v13, v5}, Landroid/media/AudioManager;->getStreamVolumeDb(III)F

    move-result v9

    iput v9, v0, LD/a;->g:F

    if-eq v5, v6, :cond_d

    const/4 v6, 0x4

    if-ne v5, v6, :cond_c

    goto :goto_4

    :cond_c
    const/16 v6, 0x16

    if-ne v5, v6, :cond_e

    float-to-double v13, v9

    const-wide v15, -0x3fcc333333333333L    # -19.8

    sub-double/2addr v13, v15

    double-to-float v6, v13

    iput v6, v0, LD/a;->d:F

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "USB_HEADSET Connected In Childrenmode! device:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, LD/a;->e:F

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " vb: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, LD/a;->f:F

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_d
    :goto_4
    float-to-double v13, v9

    const-wide v15, -0x3fce2147ae147ae1L    # -17.87

    sub-double/2addr v13, v15

    double-to-float v6, v13

    iput v6, v0, LD/a;->d:F

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "HEADPHONES/WIRED_HEADSET Connected In Childrenmode! device:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " volumeDb:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, LD/a;->e:F

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " vb:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, LD/a;->f:F

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_5
    iget v6, v0, LD/a;->e:F

    iget v9, v0, LD/a;->d:F

    sub-float/2addr v6, v9

    float-to-double v13, v6

    sub-double v13, v20, v13

    sub-double v13, v22, v13

    double-to-float v6, v13

    iput v6, v0, LD/a;->f:F

    invoke-static {v1, v5, v6, v11}, Lcom/miui/misound/hearingprotection/a;->d(Landroid/content/Context;IFLjava/lang/String;)V

    :cond_f
    add-int/2addr v7, v8

    goto/16 :goto_3

    :pswitch_4
    array-length v5, v10

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_17

    aget-object v6, v10, v7

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    iget v9, v0, LD/a;->c:I

    if-ne v9, v8, :cond_10

    const/4 v9, 0x3

    if-eq v6, v9, :cond_11

    const/4 v9, 0x4

    if-eq v6, v9, :cond_11

    if-eq v6, v14, :cond_11

    const/16 v9, 0x16

    if-eq v6, v9, :cond_11

    const/16 v9, 0x1a

    if-ne v6, v9, :cond_10

    goto :goto_7

    :cond_10
    move/from16 v26, v5

    const/4 v13, 0x4

    const-wide v18, -0x3fce2147ae147ae1L    # -17.87

    const-wide v24, -0x3fcc333333333333L    # -19.8

    goto/16 :goto_c

    :cond_11
    :goto_7
    const-string v9, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    invoke-virtual {v2, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    iput v9, v0, LD/a;->h:I

    iget-object v13, v0, LD/a;->b:Landroid/media/AudioManager;

    const/4 v4, 0x3

    invoke-virtual {v13, v4, v9, v6}, Landroid/media/AudioManager;->getStreamVolumeDb(III)F

    move-result v9

    iput v9, v0, LD/a;->e:F

    iget-object v9, v0, LD/a;->b:Landroid/media/AudioManager;

    invoke-virtual {v9, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v13

    invoke-virtual {v9, v4, v13, v6}, Landroid/media/AudioManager;->getStreamVolumeDb(III)F

    move-result v9

    iput v9, v0, LD/a;->g:F

    if-eq v6, v4, :cond_16

    const/4 v13, 0x4

    if-ne v6, v13, :cond_12

    move/from16 v26, v5

    :goto_8
    const-wide v24, -0x3fcc333333333333L    # -19.8

    goto :goto_a

    :cond_12
    const/16 v4, 0x16

    if-ne v6, v4, :cond_14

    move/from16 v26, v5

    float-to-double v4, v9

    const-wide v24, -0x3fcc333333333333L    # -19.8

    sub-double v4, v4, v24

    double-to-float v4, v4

    iput v4, v0, LD/a;->d:F

    :cond_13
    :goto_9
    const-wide v18, -0x3fce2147ae147ae1L    # -17.87

    goto :goto_b

    :cond_14
    move/from16 v26, v5

    const-wide v24, -0x3fcc333333333333L    # -19.8

    if-eq v6, v14, :cond_15

    const/16 v4, 0x1a

    if-ne v6, v4, :cond_13

    :cond_15
    float-to-double v4, v9

    sub-double v4, v4, v16

    double-to-float v4, v4

    iput v4, v0, LD/a;->d:F

    goto :goto_9

    :cond_16
    move/from16 v26, v5

    const/4 v13, 0x4

    goto :goto_8

    :goto_a
    float-to-double v4, v9

    const-wide v18, -0x3fce2147ae147ae1L    # -17.87

    sub-double v4, v4, v18

    double-to-float v4, v4

    iput v4, v0, LD/a;->d:F

    :goto_b
    iget v4, v0, LD/a;->e:F

    iget v5, v0, LD/a;->d:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    sub-double v4, v20, v4

    sub-double v4, v22, v4

    double-to-float v4, v4

    iput v4, v0, LD/a;->f:F

    invoke-static {v1, v6, v4, v11}, Lcom/miui/misound/hearingprotection/a;->d(Landroid/content/Context;IFLjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Adjustvolume In Childrenmode!  device:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, LD/a;->e:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, LD/a;->f:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_c
    add-int/2addr v7, v8

    move/from16 v5, v26

    const/4 v4, -0x1

    goto/16 :goto_6

    :cond_17
    :goto_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73abbf83 -> :sswitch_4
        -0x63ecb970 -> :sswitch_3
        -0x5b36f014 -> :sswitch_2
        0x10531fc -> :sswitch_1
        0x4a286686 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
