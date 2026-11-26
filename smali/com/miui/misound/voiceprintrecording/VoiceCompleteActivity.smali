.class public Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private g:Landroid/widget/Button;

.field private h:Lmiuix/androidbasewidget/widget/EditText;

.field i:Lmiuix/appcompat/app/p;

.field private j:Landroid/media/AudioManager;

.field public k:Lx/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    return-void
.end method

.method public static synthetic d0(Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->h0()V

    return-void
.end method

.method static bridge synthetic e0(Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->i0()V

    return-void
.end method

.method private synthetic h0()V
    .locals 2

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->k:Lx/b;

    invoke-virtual {v0, v1, p0}, Lv/c;->z(Landroid/content/Context;Lx/b;)V

    return-void
.end method

.method private i0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->h:Lmiuix/androidbasewidget/widget/EditText;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->k:Lx/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lx/b;->i(Ljava/lang/String;)V

    new-instance v0, LJ/b;

    invoke-direct {v0, p0}, LJ/b;-><init>(Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;)V

    invoke-static {v0}, LH/i;->a(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "VOICE_MODEL"

    iget-object v2, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->k:Lx/b;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "VPR_VoiceCompleteActivity"

    const-string v0, "edit text or voiceMod is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private j0()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120369

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f12036a

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$c;

    invoke-direct {v1, p0}, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$c;-><init>(Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;)V

    const v2, 0x7f1202fe

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$b;

    invoke-direct {v1, p0}, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$b;-><init>(Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;)V

    const v2, 0x7f120218

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->i:Lmiuix/appcompat/app/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->i:Lmiuix/appcompat/app/p;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->i:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method


# virtual methods
.method f0()V
    .locals 12

    sget-object v0, Lcom/miui/misound/voiceprintrecording/b;->K:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->k:Lx/b;

    invoke-virtual {v0}, Lx/b;->c()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v2

    invoke-virtual {v2}, LH/h;->c()J

    move-result-wide v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    sget-object v7, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "VPR_VoiceCompleteActivity"

    if-ge v6, v7, :cond_2

    sget-object v7, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v7}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx/b;

    invoke-virtual {v9}, Lx/b;->c()J

    move-result-wide v10

    cmp-long v10, v0, v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Lx/b;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "deleteVoice: model: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v10, Lcom/miui/misound/voiceprintrecording/b;->K:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v10, v7}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    sget-object v7, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v6, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->j:Landroid/media/AudioManager;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "vpnr_enroll_file=-"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lx/b;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    sget-boolean v6, Lx/b;->g:Z

    if-eqz v6, :cond_2

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v2

    const-wide/16 v6, -0x1

    invoke-virtual {v2, v6, v7}, LH/h;->l(J)V

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v2, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "deleteVoice: no model any more"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-static {v0}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v0

    invoke-virtual {v0}, LH/h;->j()V

    const-string v0, "deleteVoice: setParameters vpnr_filename=0"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->j:Landroid/media/AudioManager;

    const-string v0, "vpnr_filename=0"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-static {v2}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v2

    invoke-virtual {v2}, LH/h;->f()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    sget-object v0, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v0}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/b;

    sget-object v1, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-static {v1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v1

    invoke-virtual {v0}, Lx/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LH/h;->o(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteVoice: change selectId to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lx/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "VOICE_MODEL"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_4
    :goto_2
    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object p0

    sget-object v0, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-virtual {p0, v0, v4}, Lv/c;->d(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public g0(Lmiuix/appcompat/app/b;)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120271

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Landroidx/appcompat/app/ActionBar$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LH/j;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0800f2

    goto :goto_0

    :cond_0
    const v1, 0x7f0800f3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$a;

    invoke-direct {v1, p0}, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity$a;-><init>(Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x10

    invoke-virtual {p1, p0, p0}, Landroidx/appcompat/app/ActionBar;->setDisplayOptions(II)V

    new-instance p0, Landroidx/appcompat/app/ActionBar$LayoutParams;

    const v1, 0x800015

    invoke-direct {p0, v2, v2, v1}, Landroidx/appcompat/app/ActionBar$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v0, p0}, Landroidx/appcompat/app/ActionBar;->setCustomView(Landroid/view/View;Landroidx/appcompat/app/ActionBar$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a02ae

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->j0()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f0d002b

    goto :goto_0

    :cond_0
    const p1, 0x7f0d002c

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f120379

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f0d002b

    goto :goto_0

    :cond_0
    const p1, 0x7f0d002c

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    const p1, 0x7f0a02ae

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->g:Landroid/widget/Button;

    invoke-static {p1, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    const p1, 0x7f0a0146

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/androidbasewidget/widget/EditText;

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->h:Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->j:Landroid/media/AudioManager;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->d(Z)V

    invoke-virtual {p0, p1}, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->g0(Lmiuix/appcompat/app/b;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "VOICE_MODEL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lx/b;

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->k:Lx/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;->h:Lmiuix/androidbasewidget/widget/EditText;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lx/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onStop()V

    return-void
.end method
