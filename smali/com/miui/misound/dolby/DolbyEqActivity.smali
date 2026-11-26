.class public Lcom/miui/misound/dolby/DolbyEqActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/dolby/DolbyEqActivity$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    return-void
.end method

.method private d0()Lcom/miui/misound/dolby/DolbyEqActivity$a;
    .locals 0

    new-instance p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;

    invoke-direct {p0}, Lcom/miui/misound/dolby/DolbyEqActivity$a;-><init>()V

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/appcompat/app/E;->a(Landroid/app/Activity;)V

    invoke-static {}, LH/j;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LH/j;->k(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/b;->d(Z)V

    :cond_1
    const v0, 0x7f0d001e

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/r;->setContentView(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const v0, 0x7f0a0172

    invoke-direct {p0}, Lcom/miui/misound/dolby/DolbyEqActivity;->d0()Lcom/miui/misound/dolby/DolbyEqActivity$a;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_2
    return-void
.end method
