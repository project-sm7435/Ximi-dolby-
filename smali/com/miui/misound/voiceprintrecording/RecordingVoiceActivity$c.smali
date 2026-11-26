.class Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ScrollView;

.field final synthetic e:I

.field final synthetic f:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;Landroid/widget/ScrollView;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;->f:Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    iput-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;->d:Landroid/widget/ScrollView;

    iput p3, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;->d:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;->d:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;->e:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;->d:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
