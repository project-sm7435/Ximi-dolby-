.class Lcom/miui/misound/playervolume/a$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/playervolume/a$j;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/playervolume/a$j;


# direct methods
.method constructor <init>(Lcom/miui/misound/playervolume/a$j;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$j$a;->d:Lcom/miui/misound/playervolume/a$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/misound/playervolume/a$j$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/playervolume/a$j$a;->b(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$j$a;->d:Lcom/miui/misound/playervolume/a$j;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget p0, p0, Lcom/miui/misound/playervolume/a$j;->g:I

    invoke-virtual {v0, p0, p1}, Lcom/miui/misound/playervolume/a;->x(II)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/miui/misound/playervolume/a$j$a;->d:Lcom/miui/misound/playervolume/a$j;

    invoke-virtual {p3, p1, p2}, Lcom/miui/misound/playervolume/a$j;->d(Landroid/widget/SeekBar;I)V

    iget-object p1, p0, Lcom/miui/misound/playervolume/a$j$a;->d:Lcom/miui/misound/playervolume/a$j;

    iget-object p1, p1, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object p1, p1, Lcom/miui/misound/playervolume/a;->x:Landroid/os/Handler;

    new-instance p3, Lcom/miui/misound/playervolume/e;

    invoke-direct {p3, p0, p2}, Lcom/miui/misound/playervolume/e;-><init>(Lcom/miui/misound/playervolume/a$j$a;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p1, "MediaVolumeConr"

    const-string p2, "MediaVolumeColumn onProgressChanged updateTimeOut"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$j$a;->d:Lcom/miui/misound/playervolume/a$j;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->E()V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "MediaVolumeConr"

    const-string p1, "MediaVolumeColumn onStartTrackingTouch"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "MediaVolumeConr"

    const-string p1, "MediaVolumeColumn onStopTrackingTouch"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
