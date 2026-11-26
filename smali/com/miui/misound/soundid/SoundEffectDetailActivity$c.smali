.class Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SoundEffectDetailActivity;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->f0()V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-boolean p1, p1, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, LE/e;->q(I)V

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    const-string p2, "soundIdData"

    const-string v0, "sound_id_list"

    invoke-static {p1, p2, v0}, Lt/u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object p2, p2, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->j:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->m(Z)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object p2, p2, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    const-class v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x24000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object p2, p2, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->p:Ljava/lang/String;

    const-string v0, "DeviceName"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$c;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method
