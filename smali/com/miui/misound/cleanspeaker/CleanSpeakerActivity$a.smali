.class Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$a;->d:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$a;->d:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {p1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->m0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)V

    iget-object p1, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$a;->d:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {p1}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->f0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Landroid/media/AudioManager;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity$a;->d:Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;

    invoke-static {p0}, Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;->h0(Lcom/miui/misound/cleanspeaker/CleanSpeakerActivity;)Landroid/media/AudioFocusRequest;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :goto_0
    return-void
.end method
