.class Lt/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/a;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lx/a;

.field final synthetic f:Lcom/miui/misound/view/SoundCheckBoxPreference;

.field final synthetic g:Lmiuix/appcompat/app/p;

.field final synthetic h:Lt/a;


# direct methods
.method constructor <init>(Lt/a;Landroid/widget/EditText;Lx/a;Lcom/miui/misound/view/SoundCheckBoxPreference;Lmiuix/appcompat/app/p;)V
    .locals 0

    iput-object p1, p0, Lt/a$g;->h:Lt/a;

    iput-object p2, p0, Lt/a$g;->d:Landroid/widget/EditText;

    iput-object p3, p0, Lt/a$g;->e:Lx/a;

    iput-object p4, p0, Lt/a$g;->f:Lcom/miui/misound/view/SoundCheckBoxPreference;

    iput-object p5, p0, Lt/a$g;->g:Lmiuix/appcompat/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lt/a$g;->h:Lt/a;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lt/a;->R:Z

    iget-object p1, p0, Lt/a$g;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x19

    if-le v0, v1, :cond_1

    iget-object p1, p0, Lt/a$g;->d:Landroid/widget/EditText;

    iget-object p0, p0, Lt/a$g;->h:Lt/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100014

    invoke-virtual {p0, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lt/a$g;->e:Lx/a;

    invoke-virtual {v0, p1}, Lx/a;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lt/a$g;->f:Lcom/miui/misound/view/SoundCheckBoxPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object p1

    iget-object v0, p0, Lt/a$g;->h:Lt/a;

    iget-object v0, v0, Lt/a;->L:Lmiuix/appcompat/app/r;

    iget-object v1, p0, Lt/a$g;->e:Lx/a;

    invoke-virtual {p1, v0, v1}, Lv/c;->y(Landroid/content/Context;Lx/a;)V

    iget-object p1, p0, Lt/a$g;->h:Lt/a;

    iget-object v0, p1, Lt/a;->M:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lt/a;->y0()V

    :goto_0
    iget-object p0, p0, Lt/a$g;->g:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    return-void
.end method
