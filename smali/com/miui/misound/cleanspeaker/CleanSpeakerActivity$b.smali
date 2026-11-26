.class Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$b;->d:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$b;->d:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {p1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$b;->d:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    const p1, 0x7f12007e

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
