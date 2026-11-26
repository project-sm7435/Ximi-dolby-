.class Lcom/miui/misound/StartTestSoundTipActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/StartTestSoundTipActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/StartTestSoundTipActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/StartTestSoundTipActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/StartTestSoundTipActivity$b;->d:Lcom/miui/misound/StartTestSoundTipActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "StartTestSoundTipActivity"

    const-string v0, "start test"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/StartTestSoundTipActivity$b;->d:Lcom/miui/misound/StartTestSoundTipActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/misound/PersonalizeSoundActivity;->n0(Landroid/app/Activity;Lx/a;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/StartTestSoundTipActivity$b;->d:Lcom/miui/misound/StartTestSoundTipActivity;

    const/16 v0, 0x3e9

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
