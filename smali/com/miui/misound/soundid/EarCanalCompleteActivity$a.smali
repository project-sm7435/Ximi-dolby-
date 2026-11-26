.class Lcom/miui/misound/soundid/EarCanalCompleteActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/EarCanalCompleteActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$a;->d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAudioFocusChange focusChange = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EarCanalCompleteActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$a;->d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    invoke-static {p1}, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->e0(Lcom/miui/misound/soundid/EarCanalCompleteActivity;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$a;->d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->g:Lcom/miui/misound/soundid/view/EarScanEffectView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setPlayState(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity$a;->d:Lcom/miui/misound/soundid/EarCanalCompleteActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalCompleteActivity;->h:Lcom/miui/misound/soundid/view/EarScanEffectView;

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/EarScanEffectView;->setPlayState(Z)V

    return-void
.end method
