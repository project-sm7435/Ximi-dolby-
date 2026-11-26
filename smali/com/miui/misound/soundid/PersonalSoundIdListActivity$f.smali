.class Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/PersonalSoundIdListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->g:Landroid/content/Context;

    const-class v1, Lcom/miui/misound/HeadsetSettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x24000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;->a:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    :cond_0
    return-void
.end method
