.class Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/SoundIdEffectTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "m"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActiveDeviceChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundIdEffectTestActivi"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->q()V

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->q()V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->Q(Landroid/content/Context;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->q()V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->Q(Landroid/content/Context;)V

    return-void
.end method
