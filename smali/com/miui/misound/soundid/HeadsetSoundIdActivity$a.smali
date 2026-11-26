.class Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iput-object p1, v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    invoke-static {v0}, Lt/o;->m(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHeadsetNameChange: preDeviceName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iget-object v2, v2, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mDeviceName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iget-object v2, v2, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isHeadsetInUse "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HeadsetSoundIdActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "NO HEADSET"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iget-object v2, v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->i:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iget-object v0, p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->p0(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->n0()V

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iget-boolean v0, p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->o:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->n:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->o:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iget-object v0, p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->r0(Landroid/content/Context;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$a;->a:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->j:Z

    return-void
.end method
