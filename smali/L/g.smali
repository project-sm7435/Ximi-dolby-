.class public LL/g;
.super LL/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL/g$a;
    }
.end annotation


# instance fields
.field b:Lse/dirac/acs/api/AudioControlService;

.field c:I

.field d:Z

.field e:Ljava/lang/Object;

.field private f:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LL/c;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LL/g;->e:Ljava/lang/Object;

    return-void
.end method

.method static bridge synthetic B()Landroid/app/Application;
    .locals 1

    invoke-static {}, LL/g;->C()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method private static C()Landroid/app/Application;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-object v0
.end method

.method private D(Landroid/content/Context;)Lse/dirac/acs/api/AudioControlService;
    .locals 5

    iget-object v0, p0, LL/g;->b:Lse/dirac/acs/api/AudioControlService;

    if-nez v0, :cond_4

    const-string v0, "SongDiracUtils"

    const-string v1, "initialize+"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, LL/g;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    if-ne v3, v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput-boolean v3, p0, LL/g;->d:Z

    iget v3, p0, LL/g;->c:I

    add-int/2addr v3, v1

    iput v3, p0, LL/g;->c:I

    new-instance v3, LL/g$a;

    invoke-direct {v3, p0}, LL/g$a;-><init>(LL/g;)V

    invoke-static {p1, v3}, Lse/dirac/acs/api/AudioControlService;->bind(Landroid/content/Context;Lse/dirac/acs/api/AudioControlService$Connection;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "SongDiracUtils"

    const-string v3, "wait for connection"

    invoke-static {p1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, LL/g;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LL/g;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_2
    iget p1, p0, LL/g;->c:I

    sub-int/2addr p1, v1

    iput p1, p0, LL/g;->c:I

    goto :goto_5

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v3, "could not bind against the control service"

    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :goto_4
    iget v0, p0, LL/g;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, LL/g;->c:I

    throw p1

    :goto_5
    iget-object p1, p0, LL/g;->b:Lse/dirac/acs/api/AudioControlService;

    if-eqz p1, :cond_3

    sget-object v1, Lse/dirac/acs/api/Output;->EXTERNAL:Lse/dirac/acs/api/Output;

    invoke-virtual {p1, v1}, Lse/dirac/acs/api/AudioControlService;->getOutput(Lse/dirac/acs/api/Output;)Lse/dirac/acs/api/OutputSettings;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "SongDiracUtils"

    const-string v1, "disable dirac by default"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LL/g;->b:Lse/dirac/acs/api/AudioControlService;

    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2, v0}, LL/g;->E(Lse/dirac/acs/api/AudioControlService;JZ)V

    :cond_3
    const-string p1, "SongDiracUtils"

    const-string v0, "initialize-"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p0, p0, LL/g;->b:Lse/dirac/acs/api/AudioControlService;

    return-object p0
.end method

.method private static E(Lse/dirac/acs/api/AudioControlService;JZ)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lse/dirac/acs/api/AudioControlService;->getDevice(J)Lse/dirac/acs/api/Device;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, Lse/dirac/acs/api/Device;->filters:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lse/dirac/acs/api/Device;->filters:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lse/dirac/acs/api/Filter;

    new-instance v1, Lse/dirac/acs/api/OutputSettings;

    invoke-direct {v1, p1, p2}, Lse/dirac/acs/api/OutputSettings;-><init>(Lse/dirac/acs/api/Device;Lse/dirac/acs/api/Filter;)V

    invoke-virtual {v1, p3}, Lse/dirac/acs/api/OutputSettings;->setDiracEnabled(Z)Lse/dirac/acs/api/OutputSettings;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lse/dirac/acs/api/OutputSettings;->setEqEnabled(Z)Lse/dirac/acs/api/OutputSettings;

    invoke-virtual {v1, p1}, Lse/dirac/acs/api/OutputSettings;->setFilterEnabled(Z)Lse/dirac/acs/api/OutputSettings;

    invoke-virtual {v1, v0}, Lse/dirac/acs/api/OutputSettings;->setSfxEnabled(Z)Lse/dirac/acs/api/OutputSettings;

    invoke-virtual {p0, v1}, Lse/dirac/acs/api/AudioControlService;->setOutput(Lse/dirac/acs/api/OutputSettings;)Z

    return-void

    :cond_1
    :goto_0
    const-string p0, "SongDiracUtils"

    const-string p1, "setDevice invalid device"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;)I
    .locals 2

    const-string v0, "SongDiracUtils"

    const-string v1, "getHeadsetType"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, LL/g;->D(Landroid/content/Context;)Lse/dirac/acs/api/AudioControlService;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lse/dirac/acs/api/Output;->EXTERNAL:Lse/dirac/acs/api/Output;

    invoke-virtual {v0, v1}, Lse/dirac/acs/api/AudioControlService;->getOutput(Lse/dirac/acs/api/Output;)Lse/dirac/acs/api/OutputSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lse/dirac/acs/api/OutputSettings;->device:Lse/dirac/acs/api/Device;

    iget-wide p0, p0, Lse/dirac/acs/api/Device;->id:J

    long-to-int p0, p0

    return p0

    :cond_0
    iget-object v0, p0, LL/g;->f:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "device_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LL/g;->f:Landroid/content/SharedPreferences;

    :cond_1
    iget-object p0, p0, LL/g;->f:Landroid/content/SharedPreferences;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "id"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    return v1
.end method

.method public i(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "SongDiracUtils"

    const-string v1, "isEnabled"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, LL/g;->D(Landroid/content/Context;)Lse/dirac/acs/api/AudioControlService;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lse/dirac/acs/api/Output;->EXTERNAL:Lse/dirac/acs/api/Output;

    invoke-virtual {p0, p1}, Lse/dirac/acs/api/AudioControlService;->getOutput(Lse/dirac/acs/api/Output;)Lse/dirac/acs/api/OutputSettings;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lse/dirac/acs/api/OutputSettings;->getDiracEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public w(Landroid/content/Context;Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SongDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, LL/g;->D(Landroid/content/Context;)Lse/dirac/acs/api/AudioControlService;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LL/g;->f:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "device_id"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, LL/g;->f:Landroid/content/SharedPreferences;

    :cond_0
    const-string v1, "id"

    if-eqz p2, :cond_2

    sget-object p1, Lse/dirac/acs/api/Output;->EXTERNAL:Lse/dirac/acs/api/Output;

    invoke-virtual {v0, p1}, Lse/dirac/acs/api/AudioControlService;->getOutput(Lse/dirac/acs/api/Output;)Lse/dirac/acs/api/OutputSettings;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object p0, p0, LL/g;->f:Landroid/content/SharedPreferences;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v0, v3, v4, v2}, LL/g;->E(Lse/dirac/acs/api/AudioControlService;JZ)V

    :cond_1
    invoke-virtual {v0, p1}, Lse/dirac/acs/api/AudioControlService;->getOutput(Lse/dirac/acs/api/Output;)Lse/dirac/acs/api/OutputSettings;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lse/dirac/acs/api/OutputSettings;->setDiracEnabled(Z)Lse/dirac/acs/api/OutputSettings;

    invoke-virtual {v0, p0}, Lse/dirac/acs/api/AudioControlService;->setOutput(Lse/dirac/acs/api/OutputSettings;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LL/g;->c(Landroid/content/Context;)I

    move-result p1

    iget-object p0, p0, LL/g;->f:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lse/dirac/acs/api/Output;->EXTERNAL:Lse/dirac/acs/api/Output;

    invoke-virtual {v0, p0}, Lse/dirac/acs/api/AudioControlService;->setDisabled(Lse/dirac/acs/api/Output;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public x(Landroid/content/Context;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHeadsetType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SongDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, LL/g;->D(Landroid/content/Context;)Lse/dirac/acs/api/AudioControlService;

    move-result-object p0

    if-eqz p0, :cond_0

    int-to-long p1, p2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LL/g;->E(Lse/dirac/acs/api/AudioControlService;JZ)V

    :cond_0
    return-void
.end method

.method public z(Landroid/content/Context;IF)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SongDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, LL/g;->D(Landroid/content/Context;)Lse/dirac/acs/api/AudioControlService;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lse/dirac/acs/api/Output;->EXTERNAL:Lse/dirac/acs/api/Output;

    invoke-virtual {p0, p1}, Lse/dirac/acs/api/AudioControlService;->getOutput(Lse/dirac/acs/api/Output;)Lse/dirac/acs/api/OutputSettings;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lse/dirac/acs/api/OutputSettings;->setEqBand(IF)Lse/dirac/acs/api/OutputSettings;

    invoke-virtual {p0, p1}, Lse/dirac/acs/api/AudioControlService;->setOutput(Lse/dirac/acs/api/OutputSettings;)Z

    :cond_0
    return-void
.end method
