.class public Lt/a;
.super Lh1/l;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field private B:Landroidx/preference/CheckBoxPreference;

.field private C:Landroidx/preference/PreferenceCategory;

.field private D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

.field private E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

.field private F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

.field private G:Landroidx/preference/PreferenceCategory;

.field private H:Landroid/widget/Button;

.field private I:Ljava/util/List;

.field private J:Ljava/util/List;

.field K:Ljava/util/List;

.field L:Lmiuix/appcompat/app/r;

.field M:Landroid/view/ActionMode;

.field private N:J

.field private O:I

.field private P:Landroid/view/View;

.field private Q:Z

.field R:Z

.field S:Z

.field T:Z

.field private U:Landroid/view/View$OnClickListener;

.field private V:Lcom/miui/misound/view/RadioButtonCanClickPreference$c;

.field private final W:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh1/l;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt/a;->I:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt/a;->J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt/a;->K:Ljava/util/List;

    const-wide/16 v0, -0x3e9

    iput-wide v0, p0, Lt/a;->N:J

    const/4 v0, 0x0

    iput v0, p0, Lt/a;->O:I

    iput-boolean v0, p0, Lt/a;->S:Z

    new-instance v0, Lt/a$a;

    invoke-direct {v0, p0}, Lt/a$a;-><init>(Lt/a;)V

    iput-object v0, p0, Lt/a;->U:Landroid/view/View$OnClickListener;

    new-instance v0, Lt/a$b;

    invoke-direct {v0, p0}, Lt/a$b;-><init>(Lt/a;)V

    iput-object v0, p0, Lt/a;->V:Lcom/miui/misound/view/RadioButtonCanClickPreference$c;

    new-instance v0, Lt/a$d;

    invoke-direct {v0, p0}, Lt/a$d;-><init>(Lt/a;)V

    iput-object v0, p0, Lt/a;->W:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private A0()V
    .locals 2

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lt/a;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    iget-object v1, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    iget-object v1, p0, Lt/a;->E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    iget-object p0, p0, Lt/a;->F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private B0()V
    .locals 3

    iget-object v0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    new-instance v1, Landroidx/preference/PreferenceCategory;

    iget-object v2, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-direct {v1, v2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    const v2, 0x7f120273

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v1, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    const-string v2, "my_sound_category"

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object p0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private D0()I
    .locals 2

    iget-boolean v0, p0, Lt/a;->Q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt/a;->J0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lt/a;->K0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0801d3

    goto :goto_0

    :cond_0
    const v0, 0x7f0801d4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lt/a;->K0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0801d6

    goto :goto_0

    :cond_2
    const v0, 0x7f0801d7

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lt/a;->Q:Z

    return v0
.end method

.method private E0()Lx/a;
    .locals 6

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/a;

    invoke-virtual {v1}, Lx/a;->g()J

    move-result-wide v2

    iget-wide v4, p0, Lt/a;->N:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private F0()LH/f;
    .locals 0

    invoke-static {}, LH/f;->c()LH/f;

    move-result-object p0

    return-object p0
.end method

.method private H0()V
    .locals 8

    const-string v0, "persist.vendor.audio.ears.compensation.state"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object v0

    invoke-virtual {v0}, LH/f;->b()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object v3

    invoke-virtual {v3}, LH/f;->b()I

    move-result v3

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    iget-object v0, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    new-instance v0, Lx/a;

    invoke-direct {v0}, Lx/a;-><init>()V

    const-wide/16 v3, -0x3e9

    invoke-virtual {v0, v3, v4}, Lx/a;->m(J)V

    const-string v3, "-42,-42,-42,-42,-39,-36"

    invoke-virtual {v0, v3}, Lx/a;->n(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lx/a;->p(Ljava/lang/String;)V

    iget-object v3, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lx/a;->o(Ljava/lang/String;)V

    iget-object v3, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v0}, Lx/a;->g()J

    move-result-wide v4

    iget-wide v6, p0, Lt/a;->N:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    iget-object v3, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v0}, Lx/a;->g()J

    move-result-wide v4

    iget-wide v6, p0, Lt/a;->N:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    new-instance v4, Lcom/miui/misound/view/a;

    iget-object v5, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-direct {v4, v5, p0, v0}, Lcom/miui/misound/view/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lx/a;)V

    invoke-virtual {v3, v4}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->l(Lcom/miui/misound/view/RadioButtonCanClickPreference$b;)V

    iget-object v3, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v3, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v3, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v3, v0}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    iget-object v3, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lx/a;

    invoke-direct {v0}, Lx/a;-><init>()V

    const-wide/16 v3, -0x3ea

    invoke-virtual {v0, v3, v4}, Lx/a;->m(J)V

    const-string v3, "-42,-42,-42,-42,-36,-33"

    invoke-virtual {v0, v3}, Lx/a;->n(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lx/a;->p(Ljava/lang/String;)V

    iget-object v3, p0, Lt/a;->E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lx/a;->o(Ljava/lang/String;)V

    iget-object v3, p0, Lt/a;->E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v0}, Lx/a;->g()J

    move-result-wide v4

    iget-wide v6, p0, Lt/a;->N:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    invoke-virtual {v3, v4}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    iget-object v3, p0, Lt/a;->E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v0}, Lx/a;->g()J

    move-result-wide v4

    iget-wide v6, p0, Lt/a;->N:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    move v4, v2

    goto :goto_5

    :cond_5
    move v4, v1

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lt/a;->E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    new-instance v4, Lcom/miui/misound/view/a;

    iget-object v5, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-direct {v4, v5, p0, v0}, Lcom/miui/misound/view/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lx/a;)V

    invoke-virtual {v3, v4}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->l(Lcom/miui/misound/view/RadioButtonCanClickPreference$b;)V

    iget-object v3, p0, Lt/a;->E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v3, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v3, p0, Lt/a;->E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v3, v0}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    iget-object v3, p0, Lt/a;->E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lx/a;

    invoke-direct {v0}, Lx/a;-><init>()V

    const-wide/16 v3, -0x3eb

    invoke-virtual {v0, v3, v4}, Lx/a;->m(J)V

    const-string v3, "-42,-42,-42,-42,-33,-30"

    invoke-virtual {v0, v3}, Lx/a;->n(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lx/a;->p(Ljava/lang/String;)V

    iget-object v3, p0, Lt/a;->F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lx/a;->o(Ljava/lang/String;)V

    iget-object v3, p0, Lt/a;->F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v0}, Lx/a;->g()J

    move-result-wide v4

    iget-wide v6, p0, Lt/a;->N:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_6

    move v4, v2

    goto :goto_6

    :cond_6
    move v4, v1

    :goto_6
    invoke-virtual {v3, v4}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    iget-object v3, p0, Lt/a;->F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v0}, Lx/a;->g()J

    move-result-wide v4

    iget-wide v6, p0, Lt/a;->N:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lt/a;->F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    new-instance v2, Lcom/miui/misound/view/a;

    iget-object v3, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-direct {v2, v3, p0, v0}, Lcom/miui/misound/view/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lx/a;)V

    invoke-virtual {v1, v2}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->l(Lcom/miui/misound/view/RadioButtonCanClickPreference$b;)V

    iget-object v1, p0, Lt/a;->F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lt/a;->F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v1, v0}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    iget-object v1, p0, Lt/a;->F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lt/a;->v0()V

    invoke-direct {p0}, Lt/a;->E0()Lx/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lt/a;->P0(Lx/a;)V

    return-void
.end method

.method private I0()V
    .locals 5

    const-string v0, "open_customized_sound"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    const-string v0, "below_thirty_years"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    iput-object v0, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120215

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "thirty_to_sixty_years"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    iput-object v0, p0, Lt/a;->E:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f120277

    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "upper_sixty_years"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    iput-object v0, p0, Lt/a;->F:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f12027a

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "sound_example_category"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lt/a;->C:Landroidx/preference/PreferenceCategory;

    return-void
.end method

.method private K0(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private L0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V
    .locals 3

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    if-eq v1, p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/a;

    invoke-direct {p0, p1}, Lt/a;->P0(Lx/a;)V

    return-void
.end method

.method private M0()V
    .locals 2

    iget-object v0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    return-void
.end method

.method private P0(Lx/a;)V
    .locals 6

    const-string v0, "CustomizedSoundFragment"

    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LH/f;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lx/a;->f()I

    move-result v2

    invoke-virtual {v1, v2}, LH/f;->h(I)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lx/a;->i()[F

    move-result-object v2

    invoke-virtual {p1}, Lx/a;->l()[F

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "leftValueArrayFloat = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "rightValueArrayFloat = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/a;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length v4, v2

    invoke-virtual {v1, v2, v4}, LH/f;->f([FI)V

    array-length v2, v3

    invoke-virtual {v1, v3, v2}, LH/f;->g([FI)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v1

    iput-wide v1, p0, Lt/a;->N:J

    iget-object p1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-static {p1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object p1

    iget-wide v1, p0, Lt/a;->N:J

    invoke-virtual {p1, v1, v2}, LH/h;->m(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEarsCompensationEQ error = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    return-void
.end method

.method private S0(Lx/a;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateItem: update sound to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomizedSoundFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt/a;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/a;

    invoke-virtual {v2}, Lx/a;->g()J

    move-result-wide v3

    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->n(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0, v1}, Lt/a;->L0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method private x0(Landroidx/preference/Preference;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lt/a;->B0()V

    iget-object p0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private z0()V
    .locals 0

    iget-object p0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    :cond_0
    return-void
.end method


# virtual methods
.method C0()V
    .locals 5

    iget-object v0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/misound/view/SoundCheckBoxPreference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/miui/misound/view/SoundCheckBoxPreference;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lx/a;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-wide v1, p0, Lt/a;->N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-static {v1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v1

    invoke-virtual {v1}, LH/h;->i()V

    const-wide/16 v1, -0x3e9

    iput-wide v1, p0, Lt/a;->N:J

    iget-object v1, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    iget-object v1, p0, Lt/a;->D:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object v1

    invoke-virtual {v1, v2}, LH/f;->h(I)Z

    :cond_4
    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v1

    iget-object v2, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-virtual {v1, v2, v0}, Lv/c;->c(Landroid/content/Context;Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-direct {p0}, Lt/a;->M0()V

    :cond_6
    return-void
.end method

.method protected G0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V
    .locals 7

    iget-object v0, p0, Lt/a;->C:Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lt/a;->H:Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/a;

    invoke-direct {p0}, Lt/a;->z0()V

    invoke-direct {p0}, Lt/a;->A0()V

    iget-object v0, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    iget-object v2, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-virtual {v0, v2}, Lv/c;->t(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/a;

    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v3

    invoke-virtual {v2}, Lx/a;->g()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {p0, v2, v3}, Lt/a;->u0(Lx/a;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt/a;->T0()V

    return-void
.end method

.method public J0()Z
    .locals 2

    iget-object v0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    iget-object p0, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method protected N0()V
    .locals 8

    iget-object v0, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt/a;->K:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/miui/misound/view/SoundCheckBoxPreference;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/miui/misound/view/SoundCheckBoxPreference;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/miui/misound/view/SoundCheckBoxPreference;->k()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lx/a;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    const v3, 0x7f1302c8

    invoke-direct {v0, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0154

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0249

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v5}, Lx/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/miui/misound/view/d;

    invoke-direct {v2, v4}, Lcom/miui/misound/view/d;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lmiuix/appcompat/app/p$a;

    iget-object v7, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-direct {v2, v7}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v7, 0x7f120270

    invoke-virtual {v2, v7}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object v7

    invoke-virtual {v7, v0}, Lmiuix/appcompat/app/p$a;->J(Landroid/view/View;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->e(Z)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f120271

    invoke-virtual {v0, v1, v3}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lt/a$f;

    invoke-direct {v1, p0}, Lt/a$f;-><init>(Lt/a;)V

    const v3, 0x7f1200da

    invoke-virtual {v0, v3, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {v2}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/appcompat/app/p;->show()V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Lmiuix/appcompat/app/p;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lt/a$g;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lt/a$g;-><init>(Lt/a;Landroid/widget/EditText;Lx/a;Lcom/miui/misound/view/SoundCheckBoxPreference;Lmiuix/appcompat/app/p;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected O0()V
    .locals 5

    iget-object v0, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    iget-object v1, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_5

    iget-object v3, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/miui/misound/view/SoundCheckBoxPreference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/miui/misound/view/SoundCheckBoxPreference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {p0}, Lt/a;->T0()V

    return-void
.end method

.method protected Q0()V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/p$a;

    iget-object v1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120219

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object v1

    const v2, 0x7f120276

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    move-result-object v1

    new-instance v2, Lt/a$i;

    invoke-direct {v2, p0}, Lt/a$i;-><init>(Lt/a;)V

    const v3, 0x7f1200e5

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v1

    new-instance v2, Lt/a$h;

    invoke-direct {v2, p0}, Lt/a$h;-><init>(Lt/a;)V

    const p0, 0x7f1200da

    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method

.method R0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V
    .locals 2

    iget-object v0, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    new-instance v1, Lt/a$c;

    invoke-direct {v1, p0, p1}, Lt/a$c;-><init>(Lt/a;Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/r;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    return-void
.end method

.method public T0()V
    .locals 5

    iget-object v0, p0, Lt/a;->M:Landroid/view/ActionMode;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lt/a;->M:Landroid/view/ActionMode;

    const v3, 0x7f120193

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const v2, 0x7f100010

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lt/a;->M:Landroid/view/ActionMode;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, Lt/a;->M:Landroid/view/ActionMode;

    check-cast v1, Lmiuix/view/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lt/a;->K0(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f0801ca

    goto :goto_1

    :cond_1
    const v2, 0x7f0801cb

    :goto_1
    const v3, 0x1020019

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4, v2}, Lmiuix/view/f;->c(ILjava/lang/CharSequence;I)V

    iget-object v1, p0, Lt/a;->M:Landroid/view/ActionMode;

    check-cast v1, Lmiuix/view/f;

    const v2, 0x102001a

    invoke-direct {p0}, Lt/a;->D0()I

    move-result v3

    invoke-interface {v1, v2, v4, v3}, Lmiuix/view/f;->c(ILjava/lang/CharSequence;I)V

    iget-object v1, p0, Lt/a;->M:Landroid/view/ActionMode;

    invoke-virtual {v1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/Menu;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    iget-object v1, p0, Lt/a;->M:Landroid/view/ActionMode;

    invoke-virtual {v1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object p0, p0, Lt/a;->M:Landroid/view/ActionMode;

    invoke-virtual {p0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz v1, :cond_3

    if-ne v0, v2, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_3
    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_5
    return-void
.end method

.method protected U0(I)V
    .locals 7

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-static {v1}, Lt/o;->h(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lt/a;->T:Z

    :cond_0
    iget-object v1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-static {v1}, Lt/o;->q(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LH/j;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lt/a;->T:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    iget-object v4, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v4, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v4}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v4

    iget-object v5, p0, Lt/a;->C:Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v5, p0, Lt/a;->G:Landroidx/preference/PreferenceCategory;

    if-eqz v5, :cond_5

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_5
    iget-object v5, p0, Lt/a;->H:Landroid/widget/Button;

    if-eqz v5, :cond_7

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    invoke-virtual {v5, v2}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_7
    if-nez v1, :cond_9

    if-eqz p1, :cond_8

    if-ne p1, v0, :cond_9

    :cond_8
    iget-object p0, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    const p1, 0x7f12026e

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_9
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onActivityResult: requestCode %d  resultCode %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomizedSoundFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lt/a;->E0()Lx/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lt/a;->P0(Lx/a;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    if-eqz p3, :cond_5

    const-string p2, "CUSTOMIZED_MODEL"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lx/a;

    if-nez p2, :cond_0

    invoke-direct {p0}, Lt/a;->E0()Lx/a;

    move-result-object p2

    :cond_0
    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LH/f;->i(I)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, p2}, Lt/a;->w0(Lx/a;)Lcom/miui/misound/view/RadioButtonCanClickPreference;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "APPLAY_TEST"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lt/a;->L0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    :cond_1
    invoke-virtual {p1, v2}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lt/a;->S0(Lx/a;)V

    goto :goto_0

    :cond_3
    const/16 p3, 0x3ea

    if-ne p1, p3, :cond_4

    invoke-direct {p0, p2}, Lt/a;->S0(Lx/a;)V

    goto :goto_0

    :cond_4
    const-string p0, "no such tag"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    check-cast p1, Lmiuix/appcompat/app/r;

    iput-object p1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150003

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    iget-object p1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-static {p1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object p1

    invoke-virtual {p1}, LH/h;->d()J

    move-result-wide p1

    iput-wide p1, p0, Lt/a;->N:J

    invoke-direct {p0}, Lt/a;->I0()V

    invoke-direct {p0}, Lt/a;->H0()V

    iget-object p0, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, LH/e;->f(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lt/a;->P:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0d0132

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lt/a;->P:Landroid/view/View;

    const v1, 0x7f0a0295

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lt/a;->P:Landroid/view/View;

    const v2, 0x7f0a009f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lt/a;->H:Landroid/widget/Button;

    invoke-super {p0, p1, p2, p3}, Lh1/l;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lt/a;->H:Landroid/widget/Button;

    iget-object p2, p0, Lt/a;->U:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lt/a;->H:Landroid/widget/Button;

    iget-object p2, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-static {p1, p2}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    :cond_0
    iget-object p0, p0, Lt/a;->P:Landroid/view/View;

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object p0

    invoke-virtual {p0}, LH/f;->e()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lt/a;->M:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v0, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    iget-object v1, p0, Lt/a;->W:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object p0

    invoke-virtual {p0}, LH/f;->e()V

    :cond_1
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lt/a;->U0(I)V

    invoke-direct {p0}, Lt/a;->F0()LH/f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, LH/f;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lt/a;->E0()Lx/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lt/a;->P0(Lx/a;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "set eare on value "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomizedSoundFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    instance-of p2, p1, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-direct {p0, p1}, Lt/a;->L0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    invoke-virtual {p1, v1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    :cond_2
    return v0
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    iget-object v2, p0, Lt/a;->W:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lt/a;->U0(I)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lh1/l;->onStop()V

    iget-object p0, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, LH/e;->f(Z)V

    return-void
.end method

.method public u0(Lx/a;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/misound/view/SoundCheckBoxPreference;

    iget-object v1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-direct {v0, v1}, Lcom/miui/misound/view/SoundCheckBoxPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lx/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lcom/miui/misound/view/SoundCheckBoxPreference;->l(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    new-instance p1, Lt/a$e;

    invoke-direct {p1, p0}, Lt/a$e;-><init>(Lt/a;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-direct {p0, v0}, Lt/a;->x0(Landroidx/preference/Preference;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt/a;->Q:Z

    invoke-virtual {p0}, Lt/a;->T0()V

    :cond_1
    return-void
.end method

.method public v0()V
    .locals 2

    invoke-direct {p0}, Lt/a;->z0()V

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    iget-object v1, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-virtual {v0, v1}, Lv/c;->t(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/a;

    invoke-virtual {p0, v1}, Lt/a;->w0(Lx/a;)Lcom/miui/misound/view/RadioButtonCanClickPreference;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w0(Lx/a;)Lcom/miui/misound/view/RadioButtonCanClickPreference;
    .locals 8

    if-eqz p1, :cond_3

    iget-object v0, p0, Lt/a;->J:Ljava/util/List;

    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->n(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lx/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setPersistent(Z)V

    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v2

    iget-wide v4, p0, Lt/a;->N:J

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v4

    iget-wide v6, p0, Lt/a;->N:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_2

    move v1, v3

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    new-instance v1, Lcom/miui/misound/view/a;

    iget-object v2, p0, Lt/a;->L:Lmiuix/appcompat/app/r;

    invoke-direct {v1, v2, p0, p1}, Lcom/miui/misound/view/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lx/a;)V

    invoke-virtual {v0, v1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->l(Lcom/miui/misound/view/RadioButtonCanClickPreference$b;)V

    iget-object v1, p0, Lt/a;->V:Lcom/miui/misound/view/RadioButtonCanClickPreference$c;

    invoke-virtual {v0, v1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->m(Lcom/miui/misound/view/RadioButtonCanClickPreference$c;)V

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lt/a;->I:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lt/a;->J:Ljava/util/List;

    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lt/a;->x0(Landroidx/preference/Preference;)V

    return-object v0

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addOnItem: won\'t do, model "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-nez p1, :cond_4

    move-object p1, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lx/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomizedSoundFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method protected y0()V
    .locals 2

    iget-object v0, p0, Lt/a;->C:Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lt/a;->B:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mIsjudgeDialogShow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lt/a;->R:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomizedSoundFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lt/a;->R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt/a;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lt/a;->v0()V

    :cond_0
    iget-object v0, p0, Lt/a;->H:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iput-boolean v1, p0, Lt/a;->S:Z

    return-void
.end method
