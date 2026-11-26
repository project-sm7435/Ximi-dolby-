.class public Lcom/miui/misound/voiceprintrecording/VoiceprintDialogActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/misound/voiceprintrecording/VoiceprintDialogActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/misound/voiceprintrecording/VoiceprintDialogActivity;->c(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/misound/voiceprintrecording/VoiceprintDialogActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/misound/voiceprintrecording/VoiceprintDialogActivity;->d(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic d(Landroid/content/DialogInterface;I)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance p2, Landroid/content/ComponentName;

    const-string v0, "com.miui.misound"

    const-string v1, "com.miui.misound.voiceprintrecording.VoiceprintManageActivity"

    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "VPR_VoiceprintDialog"

    const-string v0, "onCreate: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1002

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    new-instance p1, Lmiuix/appcompat/app/p$a;

    const v0, 0x7f1302b8

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f12036e

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f12036b

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->e(Z)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, LJ/c;

    invoke-direct {v1, p0}, LJ/c;-><init>(Lcom/miui/misound/voiceprintrecording/VoiceprintDialogActivity;)V

    const v2, 0x7f12036c

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, LJ/d;

    invoke-direct {v1, p0}, LJ/d;-><init>(Lcom/miui/misound/voiceprintrecording/VoiceprintDialogActivity;)V

    const p0, 0x7f12036d

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method
