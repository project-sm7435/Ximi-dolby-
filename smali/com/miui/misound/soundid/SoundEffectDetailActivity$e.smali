.class Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SoundEffectDetailActivity;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lmiuix/appcompat/app/p;

.field final synthetic f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;Landroid/widget/EditText;Lmiuix/appcompat/app/p;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iput-object p2, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->d:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->e:Lmiuix/appcompat/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-virtual {v0, p1}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->k0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    const v0, 0x7f1202f4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x19

    if-le v0, v1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->d:Landroid/widget/EditText;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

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
    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object v1, v0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->s0(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AlertDialog onClick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundIdCompletedActivit"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClick: effectIdToSet "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object v1, v1, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sound_id_personal#"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object v4, v4, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->l:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "soundIdData"

    invoke-static {v0, v4, v1}, Lt/u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "###"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onClick rename : effectInfo "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effectInfoList "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v5

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    aput-object p1, v5, v0

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->g:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object v3, v3, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v5}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v2, v1}, Lt/u;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iput-object p1, v0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->m:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object v0, p1, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->h:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->m:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object v0, p1, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->f:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->m:Ljava/lang/String;

    const-string v1, "SoundIdInfoOfName"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$e;->e:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    return-void
.end method
