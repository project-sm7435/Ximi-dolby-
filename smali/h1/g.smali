.class public Lh1/g;
.super Landroidx/preference/MultiSelectListPreferenceDialogFragmentCompat;
.source "SourceFile"


# instance fields
.field private d:Lh1/i;

.field private e:Lh1/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/preference/MultiSelectListPreferenceDialogFragmentCompat;-><init>()V

    new-instance v0, Lh1/g$a;

    invoke-direct {v0, p0}, Lh1/g$a;-><init>(Lh1/g;)V

    iput-object v0, p0, Lh1/g;->e:Lh1/e;

    new-instance v1, Lh1/i;

    invoke-direct {v1, v0, p0}, Lh1/i;-><init>(Lh1/e;Landroidx/preference/PreferenceDialogFragmentCompat;)V

    iput-object v1, p0, Lh1/g;->d:Lh1/i;

    return-void
.end method

.method static synthetic I(Lh1/g;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceDialogFragmentCompat;->onCreateDialogView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic J(Lh1/g;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceDialogFragmentCompat;->onBindDialogView(Landroid/view/View;)V

    return-void
.end method

.method public static K(Ljava/lang/String;)Lh1/g;
    .locals 3

    new-instance v0, Lh1/g;

    invoke-direct {v0}, Lh1/g;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "key"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method protected L(Lmiuix/appcompat/app/p$a;)V
    .locals 2

    new-instance v0, Lh1/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lh1/a;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/p$a;)V

    invoke-super {p0, v0}, Landroidx/preference/MultiSelectListPreferenceDialogFragmentCompat;->onPrepareDialogBuilder(Landroidx/appcompat/app/AlertDialog$Builder;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lh1/g;->d:Lh1/i;

    invoke-virtual {p0, p1}, Lh1/i;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method protected final onPrepareDialogBuilder(Landroidx/appcompat/app/AlertDialog$Builder;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "using miuix builder instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
