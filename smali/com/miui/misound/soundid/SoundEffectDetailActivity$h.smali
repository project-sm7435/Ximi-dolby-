.class Lcom/miui/misound/soundid/SoundEffectDetailActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SoundEffectDetailActivity;->n0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/miui/misound/soundid/SoundEffectDetailActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$h;->e:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iput-object p2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$h;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$h;->d:Landroid/content/Context;

    const-class v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x24000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$h;->e:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$h;->e:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/r;->finish()V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$h;->e:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->u:Z

    return-void
.end method
