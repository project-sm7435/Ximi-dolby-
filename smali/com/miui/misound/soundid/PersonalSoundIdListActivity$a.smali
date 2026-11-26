.class Lcom/miui/misound/soundid/PersonalSoundIdListActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$a;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$a;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    invoke-static {v0}, Lt/o;->m(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHeadsetNameChange: mDeviceNameNow "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " preDeviceName "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$a;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    iget-object v2, v2, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isHeadsetInUse "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PersonalSoundIdListActi"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$a;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    iput-object p1, v1, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->i:Ljava/lang/String;

    sget-object v2, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->q:LF/d;

    invoke-virtual {v1}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, LF/d;->f(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$a;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    iget-object v1, v0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NO HEADSET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$a;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    iget-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->j0(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
