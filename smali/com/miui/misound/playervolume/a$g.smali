.class Lcom/miui/misound/playervolume/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/playervolume/a;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/playervolume/a;


# direct methods
.method constructor <init>(Lcom/miui/misound/playervolume/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$g;->d:Lcom/miui/misound/playervolume/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$g;->d:Lcom/miui/misound/playervolume/a;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->s:Lcom/miui/misound/playervolume/a$j;

    if-eqz v0, :cond_0

    const-string v0, "MediaVolumeConr"

    const-string v1, "onVolumeChange updateSlider"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$g;->d:Lcom/miui/misound/playervolume/a;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->s:Lcom/miui/misound/playervolume/a$j;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/misound/playervolume/a$j;->f(I)V

    :cond_0
    return-void
.end method
