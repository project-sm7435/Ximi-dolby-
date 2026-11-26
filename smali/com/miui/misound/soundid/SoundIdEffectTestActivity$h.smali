.class Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->C()V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p0, p2}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    return-void
.end method

.method public b(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->C(I)V

    return-void
.end method

.method public c(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSetStartState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundIdEffectTestActivi"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->C()V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "onSetStartState: play B"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object v1, v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {v1, v0, v0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k(ZZ)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object v1, v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v0, v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->z:LB/a;

    invoke-virtual {v1, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->z(LB/a;)V

    goto :goto_0

    :cond_1
    const-string v2, "onSetStartState: play A"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object v1, v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {v1, v0, v0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k(ZZ)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object v1, v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v0, v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->y:LB/a;

    invoke-virtual {v1, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->z(LB/a;)V

    :goto_0
    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const-string v0, "use_ab_effect"

    invoke-virtual {p0, v0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->I(Ljava/lang/String;I)V

    return-void
.end method

.method public d(IZZ)V
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->C()V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->F()V

    return-void
.end method
