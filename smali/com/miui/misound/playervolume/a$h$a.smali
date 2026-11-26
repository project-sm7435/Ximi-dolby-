.class Lcom/miui/misound/playervolume/a$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/playervolume/a$h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/playervolume/a$h;


# direct methods
.method constructor <init>(Lcom/miui/misound/playervolume/a$h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$h$a;->d:Lcom/miui/misound/playervolume/a$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/misound/playervolume/a$h$a;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/playervolume/a$h$a;->b(F)V

    return-void
.end method

.method private synthetic b(F)V
    .locals 1

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$h$a;->d:Lcom/miui/misound/playervolume/a$h;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$h;->f:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/miui/misound/playervolume/a;->w(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    int-to-float p3, p2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p3, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AppVolumeColumn onProgressChanged progress: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", volume: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaVolumeConr"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/miui/misound/playervolume/a$h$a;->d:Lcom/miui/misound/playervolume/a$h;

    iget-object v0, p1, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object v1, v0, Lcom/miui/misound/playervolume/a;->i:Ljava/lang/reflect/Method;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    iget-object p1, p1, Lcom/miui/misound/playervolume/a$h;->e:Landroid/media/AudioPlaybackConfiguration;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/miui/misound/playervolume/a$h$a;->d:Lcom/miui/misound/playervolume/a$h;

    iget-object p1, p1, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object p1, p1, Lcom/miui/misound/playervolume/a;->x:Landroid/os/Handler;

    new-instance v0, Lcom/miui/misound/playervolume/b;

    invoke-direct {v0, p0, p3}, Lcom/miui/misound/playervolume/b;-><init>(Lcom/miui/misound/playervolume/a$h$a;F)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p1, "AppVolumeColumn onProgressChanged updateTimeOut"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$h$a;->d:Lcom/miui/misound/playervolume/a$h;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->E()V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
