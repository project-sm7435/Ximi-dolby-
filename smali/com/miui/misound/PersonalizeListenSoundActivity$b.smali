.class Lcom/miui/misound/PersonalizeListenSoundActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/PersonalizeListenSoundActivity;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/PersonalizeListenSoundActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/PersonalizeListenSoundActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$b;->d:Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$b;->d:Lcom/miui/misound/PersonalizeListenSoundActivity;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeListenSoundActivity$b;->d:Lcom/miui/misound/PersonalizeListenSoundActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method
