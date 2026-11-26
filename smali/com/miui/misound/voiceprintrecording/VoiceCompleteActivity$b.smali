.class Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$b;->d:Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$b;->d:Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;

    invoke-virtual {p1}, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->f0()V

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$b;->d:Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method
