.class Lcom/miui/misound/soundid/PersonalSoundIdListActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->m0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/PersonalSoundIdListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$c;->d:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$c;->d:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->o:Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$c;->d:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    iget-object p2, p2, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->o:Lcom/miui/misound/soundid/PersonalSoundIdListActivity$f;

    const-wide/16 v0, 0x64

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p0, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity$c;->d:Lcom/miui/misound/soundid/PersonalSoundIdListActivity;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/soundid/PersonalSoundIdListActivity;->m:Z

    return-void
.end method
