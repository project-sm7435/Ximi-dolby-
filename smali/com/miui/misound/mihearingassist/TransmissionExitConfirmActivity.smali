.class public Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"


# instance fields
.field private g:Landroid/content/DialogInterface$OnClickListener;

.field private h:Landroid/content/DialogInterface$OnClickListener;

.field private i:Landroid/content/DialogInterface$OnDismissListener;

.field private j:Lmiuix/appcompat/app/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    return-void
.end method

.method public static synthetic d0(Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->i0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e0(Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->g0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f0(Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->h0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic g0(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string p1, "TransmissionExitConfirmActivity"

    const-string v0, "onClick: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "miui.misound.HEARING_ASSIST_EXIT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-class p2, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    const-string v0, "android.os.UserHandle"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    const-string v1, "sendBroadcastAsUser"

    const-class v2, Landroid/content/Intent;

    filled-new-array {v2, v0}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    const-string v1, "ALL"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_5
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_2
    return-void
.end method

.method private synthetic h0(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    :cond_0
    return-void
.end method

.method private synthetic i0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1302b3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lw/g;

    invoke-direct {p1, p0}, Lw/g;-><init>(Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->g:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Lw/h;

    invoke-direct {p1, p0}, Lw/h;-><init>(Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->i:Landroid/content/DialogInterface$OnDismissListener;

    new-instance p1, Lw/i;

    invoke-direct {p1, p0}, Lw/i;-><init>(Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->h:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Lmiuix/appcompat/app/p$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120144

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f120143

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f120142

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->g:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f120141

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/p$a;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->i:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->x(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->j:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/TransmissionExitConfirmActivity;->j:Lmiuix/appcompat/app/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_0
    return-void
.end method
