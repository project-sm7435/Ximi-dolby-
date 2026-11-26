.class Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-boolean p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->d:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x24000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p2, p2, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->m:Ljava/lang/String;

    const-string v0, "DeviceName"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
