.class Lcom/miui/misound/soundid/controller/AudioTrackController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/controller/AudioTrackController;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/controller/AudioTrackController;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/controller/AudioTrackController;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$a;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAudioFocusChange: focusChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioTrackController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$a;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$a;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->s:LB/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LB/a;->c()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$a;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p1, p1, Lcom/miui/misound/soundid/controller/AudioTrackController;->n:LE/f;

    sget-object v0, LE/f;->f:LE/f;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$a;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_2
    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$a;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->s:LB/a;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LB/a;->c()V

    :cond_3
    :goto_0
    return-void
.end method
