.class Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->P()V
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

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p2, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->h:[I

    const/4 v0, 0x5

    aget p1, p1, v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-virtual {p2, v0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_set_Gain(II)I

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p2, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v0, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->H:[F

    iget-object v1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->I:[F

    iget-object v2, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->J:[F

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->K:[F

    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_get_Gain([F[F[F[F)F

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p2, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v0, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->L:[F

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->M:[F

    invoke-virtual {p2, v0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_get_Coeff([F[F)F

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p2, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->m:Ljava/lang/String;

    iget v0, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->x:I

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->h:[I

    invoke-static {p2, v0, p1}, LE/e;->n(Ljava/lang/String;I[I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->M()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "SoundIdInfoOfId"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SoundIdInfoOfName"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->m:Ljava/lang/String;

    const-string v0, "DeviceName"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->M:[F

    const-string v0, "SoundIdGainParams"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->h:[I

    const-string v0, "SoundIdSelection"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->x:I

    const-string v0, "MusicType"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
