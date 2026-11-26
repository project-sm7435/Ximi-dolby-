.class Lcom/miui/misound/PersonalizeSoundActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/PersonalizeSoundActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/PersonalizeSoundActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/PersonalizeSoundActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity$b;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity$b;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    invoke-static {v0}, Lt/o;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity$b;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    iget-object v1, v0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity$b;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    iget-object v0, v0, Lcom/miui/misound/PersonalizeSoundActivity;->k:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity$b;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    iget-object v0, v0, Lcom/miui/misound/PersonalizeSoundActivity;->l:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity$b;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    iget-object v2, v0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f120032

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity$b;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    invoke-virtual {v0}, Lcom/miui/misound/PersonalizeSoundActivity;->q0()V

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity$b;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    invoke-virtual {v0}, Lcom/miui/misound/PersonalizeSoundActivity;->j0()V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity$b;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    iput-boolean v1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->o:Z

    :cond_0
    return-void
.end method
