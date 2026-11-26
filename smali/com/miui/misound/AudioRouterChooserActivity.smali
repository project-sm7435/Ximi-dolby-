.class public Lcom/miui/misound/AudioRouterChooserActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private d:Lmiuix/appcompat/app/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "route"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initDialog() route="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AudioRouterChooserActivity"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/p$a;

    const v2, 0x7f1302b8

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f12032f

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    const v2, 0x7f12032e

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f12032d

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/misound/AudioRouterChooserActivity$a;

    invoke-direct {v3, p0}, Lcom/miui/misound/AudioRouterChooserActivity$a;-><init>(Lcom/miui/misound/AudioRouterChooserActivity;)V

    invoke-virtual {v1, v2, v0, v3}, Lmiuix/appcompat/app/p$a;->F([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    new-instance v0, Lcom/miui/misound/AudioRouterChooserActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/AudioRouterChooserActivity$b;-><init>(Lcom/miui/misound/AudioRouterChooserActivity;)V

    const v2, 0x7f1200da

    invoke-virtual {v1, v2, v0}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    new-instance v0, Lcom/miui/misound/AudioRouterChooserActivity$c;

    invoke-direct {v0, p0}, Lcom/miui/misound/AudioRouterChooserActivity$c;-><init>(Lcom/miui/misound/AudioRouterChooserActivity;)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/p$a;->x(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {v1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/AudioRouterChooserActivity;->d:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/misound/AudioRouterChooserActivity;->d:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "AudioRouterChooserActivity"

    const-string v0, "onCreate()"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/misound/AudioRouterChooserActivity;->a()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object p0, p0, Lcom/miui/misound/AudioRouterChooserActivity;->d:Lmiuix/appcompat/app/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "AudioRouterChooserActivity"

    const-string v1, "onNewIntent()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/miui/misound/AudioRouterChooserActivity;->a()V

    return-void
.end method
