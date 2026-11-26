.class public Lt/l;
.super Lh1/l;
.source "SourceFile"


# instance fields
.field private final B:Z

.field private C:[Ljava/lang/String;

.field private D:Ljava/util/List;

.field private E:Landroid/content/Context;

.field private F:Lmiuix/preference/DropDownPreference;

.field private G:Landroidx/preference/PreferenceCategory;

.field private H:Landroidx/preference/Preference;

.field private I:Landroidx/preference/Preference;

.field private J:Lmiuix/preference/TextPreference;

.field private K:Landroidx/preference/CheckBoxPreference;

.field private L:Landroidx/preference/CheckBoxPreference;

.field private M:Landroidx/preference/CheckBoxPreference;

.field private N:Lmiuix/preference/TextPreference;

.field private O:Landroidx/preference/Preference;

.field P:Landroid/view/accessibility/AccessibilityManager;

.field private Q:Landroidx/preference/Preference$OnPreferenceChangeListener;

.field private R:Landroidx/preference/Preference$OnPreferenceClickListener;

.field private S:Landroid/content/BroadcastReceiver;

.field private T:LL/a;

.field U:Z

.field V:Z

.field W:Z

.field X:Z

.field Y:Z

.field Z:Z

.field a0:Z

.field b0:Z

.field c0:Z

.field d0:Z

.field e0:Z

.field f0:Z

.field g0:Z

.field h0:Z

.field i0:Z

.field final j0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lh1/l;-><init>()V

    invoke-static {}, LH/j;->I()Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->B:Z

    invoke-static {}, LH/j;->f()Z

    move-result v0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/String;

    aput-object v1, v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    aput-object v1, v0, v3

    :goto_0
    iput-object v0, p0, Lt/l;->C:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt/l;->D:Ljava/util/List;

    new-instance v0, Lt/j;

    invoke-direct {v0, p0}, Lt/j;-><init>(Lt/l;)V

    iput-object v0, p0, Lt/l;->Q:Landroidx/preference/Preference$OnPreferenceChangeListener;

    new-instance v0, Lt/k;

    invoke-direct {v0, p0}, Lt/k;-><init>(Lt/l;)V

    iput-object v0, p0, Lt/l;->R:Landroidx/preference/Preference$OnPreferenceClickListener;

    new-instance v0, Lt/l$a;

    invoke-direct {v0, p0}, Lt/l$a;-><init>(Lt/l;)V

    iput-object v0, p0, Lt/l;->S:Landroid/content/BroadcastReceiver;

    invoke-static {}, LH/j;->y()Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->j0:Z

    return-void
.end method

.method private synthetic A0(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object v0, p0, Lt/l;->O:Landroidx/preference/Preference;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    const-string p1, "HeadsetSettingsFW"

    const-string v0, "click vHeadsetCalibrate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lt/l;->E:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->p(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lt/o;->o()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lt/l;->E:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->h(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lt/l;->E:Landroid/content/Context;

    const p1, 0x7f12025d

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lt/l;->E:Landroid/content/Context;

    const-class v2, Lcom/miui/misound/HeadsetCalibrateActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lt/l;->I:Landroidx/preference/Preference;

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt/o;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lt/l;->w0()V

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.miui.misound.SOUND_ID"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return v1

    :cond_3
    return v2
.end method

.method private B0()V
    .locals 4

    iget-boolean v0, p0, Lt/l;->U:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v3, LL/a;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, LL/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lt/l;->e0:Z

    iget-boolean v0, p0, Lt/l;->V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v3, LL/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v3}, LL/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lt/l;->f0:Z

    iget-boolean v0, p0, Lt/l;->W:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v3, LL/a;->t:Ljava/lang/String;

    invoke-virtual {v0, v3}, LL/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lt/l;->g0:Z

    iget-boolean v0, p0, Lt/l;->X:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v3, LL/a;->u:Ljava/lang/String;

    invoke-virtual {v0, v3}, LL/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lt/l;->h0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshActiveEffect Dolby: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/l;->e0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Misound: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/l;->f0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Surround: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/l;->g0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Spatial: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lt/l;->h0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HeadsetSettingsFW"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private D0()V
    .locals 4

    iget-boolean v0, p0, Lt/l;->U:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v3, LL/a;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, LL/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lt/l;->Y:Z

    iget-boolean v0, p0, Lt/l;->V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v3, LL/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v3}, LL/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lt/l;->Z:Z

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v3, LL/a;->s:Ljava/lang/String;

    invoke-virtual {v0, v3}, LL/a;->d(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->a0:Z

    iget-boolean v0, p0, Lt/l;->W:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v3, LL/a;->t:Ljava/lang/String;

    invoke-virtual {v0, v3}, LL/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lt/l;->b0:Z

    iget-boolean v0, p0, Lt/l;->X:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v3, LL/a;->u:Ljava/lang/String;

    invoke-virtual {v0, v3}, LL/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lt/l;->c0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshAvailableEffect Dolby: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/l;->Y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Misound: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/l;->Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " None: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/l;->a0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Surround: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/l;->b0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Spatial: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lt/l;->c0:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HeadsetSettingsFW"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private E0()V
    .locals 2

    const-string v0, "HeadsetSettingsFW"

    const-string v1, "refreshHeadsetKeyMode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "volume"

    invoke-static {}, Lt/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt/l;->N:Lmiuix/preference/TextPreference;

    const v0, 0x7f12025c

    invoke-virtual {p0, v0}, Lmiuix/preference/TextPreference;->n(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt/l;->N:Lmiuix/preference/TextPreference;

    const v0, 0x7f12025a

    invoke-virtual {p0, v0}, Lmiuix/preference/TextPreference;->n(I)V

    :goto_0
    return-void
.end method

.method private G0()V
    .locals 7

    const-string v0, "refreshOptimizeEffect"

    const-string v1, "HeadsetSettingsFW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lt/l;->e0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt/l;->f0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v4, p0, Lt/l;->E:Landroid/content/Context;

    invoke-static {v4}, Lt/o;->l(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "refreshOptimizeEffect GeqVisible: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " HeadsetOn: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lt/l;->e0:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lt/l;->f0:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lt/l;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_5

    :cond_3
    :goto_2
    iget-object v1, p0, Lt/l;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, p0, Lt/l;->G:Landroidx/preference/PreferenceCategory;

    iget-boolean v5, p0, Lt/l;->e0:Z

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1200a0

    :goto_3
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f12017b

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_5
    if-eqz v0, :cond_5

    iget-object v1, p0, Lt/l;->E:Landroid/content/Context;

    invoke-static {v1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v1

    invoke-virtual {v1}, LH/h;->e()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f03000b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lt/l;->J:Lmiuix/preference/TextPreference;

    aget-object v1, v5, v1

    invoke-virtual {v6, v1}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lt/l;->J:Lmiuix/preference/TextPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lt/l;->H:Landroidx/preference/Preference;

    iget-boolean v1, p0, Lt/l;->f0:Z

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    iget-boolean v1, p0, Lt/l;->B:Z

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lt/l;->I:Landroidx/preference/Preference;

    iget-boolean v1, p0, Lt/l;->f0:Z

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    iget-boolean p0, p0, Lt/l;->B:Z

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private H0()V
    .locals 9

    const-string v0, "refreshSelectedEffect"

    const-string v1, "HeadsetSettingsFW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030015

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f030016

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v3, p0, Lt/l;->Y:Z

    const-string v4, "dolby"

    if-nez v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "refreshSelectedEffect(): !isDolbySupported remove "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-boolean v3, p0, Lt/l;->Z:Z

    const-string v5, "misound"

    if-nez v3, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "refreshSelectedEffect(): !isMisoundAvailable remove "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-boolean v3, p0, Lt/l;->a0:Z

    const-string v6, "none"

    if-nez v3, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "refreshSelectedEffect(): !isNoneAvailable remove "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LH/j;->B()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "harmankardon"

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "refreshSelectedEffect(): !isHarmanAvailable remove "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-interface {v2, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, p0, Lt/l;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, v3}, Lmiuix/preference/DropDownPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lt/l;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, v7}, Lmiuix/preference/DropDownPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lt/l;->e0:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, Lt/l;->f0:Z

    if-eqz v2, :cond_5

    move-object v4, v5

    goto :goto_0

    :cond_5
    move-object v4, v6

    :goto_0
    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lt/l;->f0:Z

    if-eqz v0, :cond_6

    const-string v0, "Error both effect enabled!!!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEnabledEffect(): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt/l;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p0, v4}, Lmiuix/preference/DropDownPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method private I0()V
    .locals 4

    const-string v0, "refreshSpatialAudioEffect"

    const-string v1, "HeadsetSettingsFW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/l;->L:Landroidx/preference/CheckBoxPreference;

    iget-boolean v2, p0, Lt/l;->c0:Z

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lt/l;->L:Landroidx/preference/CheckBoxPreference;

    iget-boolean v2, p0, Lt/l;->h0:Z

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-boolean v0, p0, Lt/l;->j0:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt/l;->e0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt/l;->h0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt/l;->E:Landroid/content/Context;

    invoke-static {v0}, Lt/o;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lt/l;->d0:Z

    iget-boolean v0, p0, Lt/l;->j0:Z

    if-eqz v0, :cond_1

    const-string v0, "persist.sys.audio.dso.enable"

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lt/l;->i0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsDsoAvailable: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lt/l;->d0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ": mIsDsoEnable: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lt/l;->i0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/l;->M:Landroidx/preference/CheckBoxPreference;

    iget-boolean v1, p0, Lt/l;->d0:Z

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lt/l;->M:Landroidx/preference/CheckBoxPreference;

    iget-boolean p0, p0, Lt/l;->i0:Z

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private J0()V
    .locals 2

    const-string v0, "HeadsetSettingsFW"

    const-string v1, "refreshSurroundEffect"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/l;->K:Landroidx/preference/CheckBoxPreference;

    iget-boolean v1, p0, Lt/l;->b0:Z

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lt/l;->K:Landroidx/preference/CheckBoxPreference;

    iget-boolean p0, p0, Lt/l;->g0:Z

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private K0(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDsoActive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSettingsFW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt/l;->T:LL/a;

    invoke-virtual {p0, p1}, LL/a;->f(Z)V

    return-void
.end method

.method private L0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSoundEffect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSettingsFW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "dolby"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt/l;->T:LL/a;

    sget-object p1, LL/a;->q:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, LL/a;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string v0, "misound"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lt/l;->T:LL/a;

    sget-object p1, LL/a;->r:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, LL/a;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lt/l;->T:LL/a;

    sget-object p1, LL/a;->s:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, LL/a;->g(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private M0(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSpatialAudioEffect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSettingsFW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt/l;->T:LL/a;

    sget-object v0, LL/a;->u:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LL/a;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method private N0(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSurroundEffect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetSettingsFW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt/l;->T:LL/a;

    sget-object v0, LL/a;->t:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LL/a;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic u0(Lt/l;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lt/l;->z0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic v0(Lt/l;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1}, Lt/l;->A0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private w0()V
    .locals 6

    const-string v0, "HeadsetSettingsFW"

    const-string v1, "check permission"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/l;->C:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lt/l;->D:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt/l;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lt/l;->D:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/16 v1, 0x3ea

    invoke-static {v0, p0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private x0()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "miui.intent.action.ACTION_SYSTEM_UI_DOLBY_EFFECT_SWITCH"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "miui.intent.action.ACTION_AUDIO_EFFECT_REFRESH"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lt/l;->E:Landroid/content/Context;

    iget-object p0, p0, Lt/l;->S:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private y0()V
    .locals 2

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object v0

    iput-object v0, p0, Lt/l;->T:LL/a;

    iget-object v1, p0, Lt/l;->E:Landroid/content/Context;

    invoke-virtual {v0, v1}, LL/a;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v1, LL/a;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, LL/a;->e(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->U:Z

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v1, LL/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, LL/a;->e(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->V:Z

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v1, LL/a;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, LL/a;->e(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->W:Z

    iget-object v0, p0, Lt/l;->T:LL/a;

    sget-object v1, LL/a;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, LL/a;->e(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->X:Z

    iget-boolean v0, p0, Lt/l;->U:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lt/l;->V:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lt/l;->F:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private synthetic z0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lt/l;->F:Lmiuix/preference/DropDownPreference;

    const-string v1, "HeadsetSettingsFW"

    if-ne p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click vSoundEffectSelection "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lt/l;->L0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt/l;->K:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click vSurroundSound "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lt/l;->N0(Z)V

    :cond_1
    iget-object v0, p0, Lt/l;->L:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click vSpatialAudio "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lt/l;->M0(Z)V

    :cond_2
    iget-object v0, p0, Lt/l;->M:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "click vDosDistance "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lt/l;->K0(Z)V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public C0()V
    .locals 2

    const-string v0, "HeadsetSettingsFW"

    const-string v1, "refreshAll"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lt/l;->D0()V

    invoke-direct {p0}, Lt/l;->B0()V

    invoke-direct {p0}, Lt/l;->H0()V

    invoke-direct {p0}, Lt/l;->G0()V

    invoke-direct {p0}, Lt/l;->J0()V

    invoke-direct {p0}, Lt/l;->I0()V

    invoke-direct {p0}, Lt/l;->E0()V

    return-void
.end method

.method public F0(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "bundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "dolby_available"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->Y:Z

    const-string v0, "misound_available"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->Z:Z

    const-string v0, "none_available"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->a0:Z

    const-string v0, "surround_available"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->b0:Z

    const-string v0, "spatial_available"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->c0:Z

    const-string v0, "dolby_active"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->e0:Z

    const-string v0, "misound_active"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->f0:Z

    const-string v0, "surround_active"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lt/l;->g0:Z

    const-string v0, "spatial_active"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lt/l;->h0:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refreshOnEffectChangeBroadcast AV Dolby: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lt/l;->Y:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Misound: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/l;->Z:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " None: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/l;->a0:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " Surround: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lt/l;->b0:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " Spatial: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lt/l;->c0:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "HeadsetSettingsFW"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refreshOnEffectChangeBroadcast AC Dolby: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lt/l;->e0:Z

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lt/l;->f0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lt/l;->g0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lt/l;->h0:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Lt/l;->H0()V

    invoke-direct {p0}, Lt/l;->G0()V

    invoke-direct {p0}, Lt/l;->J0()V

    invoke-direct {p0}, Lt/l;->I0()V

    invoke-direct {p0}, Lt/l;->E0()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string p1, "HeadsetSettingsFW"

    const-string v0, "onCreatePreferences"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f150007

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lt/l;->P:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lt/l;->E:Landroid/content/Context;

    const-string p1, "effect_selection"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DropDownPreference;

    iput-object p1, p0, Lt/l;->F:Lmiuix/preference/DropDownPreference;

    const-string p1, "audio_effect_optimize"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lt/l;->G:Landroidx/preference/PreferenceCategory;

    const-string p1, "customized_sound"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lt/l;->H:Landroidx/preference/Preference;

    const-string p1, "sound_id"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lt/l;->I:Landroidx/preference/Preference;

    iget-object p2, p0, Lt/l;->R:Landroidx/preference/Preference$OnPreferenceClickListener;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string p1, "dax_gep_entrance"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lt/l;->J:Lmiuix/preference/TextPreference;

    const-string p1, "effect_3d_surround_switch"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/l;->K:Landroidx/preference/CheckBoxPreference;

    const-string p1, "spatial_audio_switch"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/l;->L:Landroidx/preference/CheckBoxPreference;

    const-string p1, "distance_perception_switch"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lt/l;->M:Landroidx/preference/CheckBoxPreference;

    const-string p1, "headset_mode"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lt/l;->N:Lmiuix/preference/TextPreference;

    const-string p1, "calibrate"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lt/l;->O:Landroidx/preference/Preference;

    iget-object p1, p0, Lt/l;->F:Lmiuix/preference/DropDownPreference;

    iget-object p2, p0, Lt/l;->Q:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lt/l;->K:Landroidx/preference/CheckBoxPreference;

    iget-object p2, p0, Lt/l;->Q:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lt/l;->L:Landroidx/preference/CheckBoxPreference;

    iget-object p2, p0, Lt/l;->Q:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lt/l;->M:Landroidx/preference/CheckBoxPreference;

    iget-object p2, p0, Lt/l;->Q:Landroidx/preference/Preference$OnPreferenceChangeListener;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lt/l;->O:Landroidx/preference/Preference;

    iget-object p2, p0, Lt/l;->R:Landroidx/preference/Preference$OnPreferenceClickListener;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-direct {p0}, Lt/l;->y0()V

    invoke-direct {p0}, Lt/l;->w0()V

    invoke-virtual {p0}, Lt/l;->C0()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const-string v0, "HeadsetSettingsFW"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/l;->E:Landroid/content/Context;

    iget-object p0, p0, Lt/l;->S:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const-string v0, "HeadsetSettingsFW"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lt/l;->x0()V

    invoke-virtual {p0}, Lt/l;->C0()V

    return-void
.end method
