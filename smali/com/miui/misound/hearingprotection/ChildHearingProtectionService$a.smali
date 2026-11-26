.class Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;
.super Landroid/media/AudioManager$AudioPlaybackCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Class;

.field b:Ljava/lang/reflect/Method;

.field final synthetic c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;


# direct methods
.method constructor <init>(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioPlaybackCallback;-><init>()V

    const-class p1, Landroid/media/AudioPlaybackConfiguration;

    iput-object p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->a:Ljava/lang/Class;

    :try_start_0
    const-string v0, "getPlayerState"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->b:Ljava/lang/reflect/Method;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onPlaybackConfigChanged(Ljava/util/List;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v0}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "kid_mode_status"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->m(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;I)V

    iget-object v0, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v0}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-static {v0, v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->n(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;Landroid/media/AudioManager;)V

    iget-object v0, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v0}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->f(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/media/AudioManager;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioPlaybackConfiguration;

    :try_start_0
    iget-object v6, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->b:Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    array-length v6, v3

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_7

    aget-object v8, v3, v7

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    if-ne v0, v2, :cond_6

    iget-object v9, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v9}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->e(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_6

    const/16 v9, 0x1a

    const/16 v10, 0x16

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eq v8, v13, :cond_0

    if-eq v8, v12, :cond_0

    if-eq v8, v11, :cond_0

    if-eq v8, v10, :cond_0

    if-ne v8, v9, :cond_6

    :cond_0
    iget-object v14, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v14}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->f(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/media/AudioManager;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v15

    invoke-static {v14, v15}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->l(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;I)V

    iget-object v14, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v14}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->f(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/media/AudioManager;

    move-result-object v15

    iget-object v2, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->d(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)I

    move-result v2

    invoke-virtual {v15, v13, v2, v8}, Landroid/media/AudioManager;->getStreamVolumeDb(III)F

    move-result v2

    invoke-static {v14, v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->k(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V

    iget-object v2, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->f(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/media/AudioManager;

    move-result-object v14

    iget-object v15, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v15}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->f(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/media/AudioManager;

    move-result-object v15

    invoke-virtual {v15, v13}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v15

    invoke-virtual {v14, v13, v15, v8}, Landroid/media/AudioManager;->getStreamVolumeDb(III)F

    move-result v14

    invoke-static {v2, v14}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->o(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V

    if-eq v8, v13, :cond_4

    if-ne v8, v12, :cond_1

    goto :goto_2

    :cond_1
    if-ne v8, v10, :cond_2

    iget-object v2, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->h(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F

    move-result v9

    float-to-double v9, v9

    const-wide v11, -0x3fcc333333333333L    # -19.8

    sub-double/2addr v9, v11

    double-to-float v9, v9

    invoke-static {v2, v9}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->j(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    if-eq v8, v11, :cond_3

    if-ne v8, v9, :cond_5

    :cond_3
    iget-object v2, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->h(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F

    move-result v9

    float-to-double v9, v9

    const-wide v11, -0x3fcde3d70a3d70a4L    # -18.11

    sub-double/2addr v9, v11

    double-to-float v9, v9

    invoke-static {v2, v9}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->j(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v2, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->h(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F

    move-result v9

    float-to-double v9, v9

    const-wide v11, -0x3fce2147ae147ae1L    # -17.87

    sub-double/2addr v9, v11

    double-to-float v9, v9

    invoke-static {v2, v9}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->j(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V

    :cond_5
    :goto_3
    iget-object v2, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->c(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F

    move-result v9

    iget-object v10, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v10}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->b(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F

    move-result v10

    sub-float/2addr v9, v10

    float-to-double v9, v9

    const-wide v11, -0x3fca051eb851eb85L    # -21.98

    sub-double/2addr v11, v9

    const-wide v9, 0x4057800000000000L    # 94.0

    sub-double/2addr v9, v11

    double-to-float v9, v9

    invoke-static {v2, v9}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->i(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;F)V

    iget-object v2, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v2}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->g(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)Landroid/content/Context;

    move-result-object v2

    iget-object v9, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v9}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->a(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F

    move-result v9

    const-string v10, "com.xiaomi.origin.kidspace.parentcenter.provider.EarProtectProvider"

    invoke-static {v2, v8, v9, v10}, Lcom/miui/misound/hearingprotection/a;->d(Landroid/content/Context;IFLjava/lang/String;)V

    const-string v2, "ChildHearingProtectionService"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Device Changed In Childrenmode!  device:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " volumeDb: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v8}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->c(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " vb: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService$a;->c:Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;

    invoke-static {v8}, Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;->a(Lcom/miui/misound/hearingprotection/ChildHearingProtectionService;)F

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x2

    goto/16 :goto_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_8
    return-void
.end method
