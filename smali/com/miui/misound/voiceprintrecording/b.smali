.class public Lcom/miui/misound/voiceprintrecording/b;
.super Lh1/l;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field static G:Lmiuix/preference/TextPreference; = null

.field static H:Lmiuix/appcompat/app/r; = null

.field public static I:J = -0x3e9L

.field public static J:Ljava/util/List;

.field public static K:Landroidx/preference/PreferenceCategory;

.field public static L:Lmiuix/preference/TextPreference;


# instance fields
.field B:Landroid/content/Context;

.field C:Landroid/media/AudioManager;

.field private D:Ljava/util/List;

.field private E:I

.field F:Landroid/media/AudioManager$OnModeChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh1/l;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/b;->D:Ljava/util/List;

    new-instance v0, Lcom/miui/misound/voiceprintrecording/b$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/voiceprintrecording/b$a;-><init>(Lcom/miui/misound/voiceprintrecording/b;)V

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/b;->F:Landroid/media/AudioManager$OnModeChangedListener;

    return-void
.end method

.method private A0()Lx/b;
    .locals 3

    new-instance p0, Lx/b;

    invoke-direct {p0}, Lx/b;-><init>()V

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    sget-object v1, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-virtual {v0, v1}, Lv/c;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx/b;->i(Ljava/lang/String;)V

    const-string v0, "vpnr_enroll.bin"

    invoke-virtual {p0, v0}, Lx/b;->h(Ljava/lang/String;)V

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    sget-object v1, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-virtual {v0, v1, p0}, Lv/c;->r(Landroid/content/Context;Lx/b;)J

    move-result-wide v0

    sget-object v2, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-static {v2}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LH/h;->l(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create mtb model : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VPR_VoiceprintRecordingFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method private B0()Lx/b;
    .locals 5

    sget-object p0, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {v0}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Model: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mSelectedVoice: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/miui/misound/voiceprintrecording/b;->I:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VPR_VoiceprintRecordingFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lx/b;->c()J

    move-result-wide v1

    sget-wide v3, Lcom/miui/misound/voiceprintrecording/b;->I:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private C0()V
    .locals 2

    const-string v0, "recording_new_voiceprint"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    sput-object v0, Lcom/miui/misound/voiceprintrecording/b;->G:Lmiuix/preference/TextPreference;

    new-instance v1, LJ/e;

    invoke-direct {v1, p0}, LJ/e;-><init>(Lcom/miui/misound/voiceprintrecording/b;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private D0()Z
    .locals 1

    iget p0, p0, Lcom/miui/misound/voiceprintrecording/b;->E:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic E0(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/b;->B:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/b;->B:Landroid/content/Context;

    const-class v1, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private F0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V
    .locals 5

    sget-object v0, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "VPR_VoiceprintRecordingFragment"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "refreshAndSetVoice: radio "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eq v1, p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshAndSetVoice: model:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/miui/misound/voiceprintrecording/b;->H0(Lx/b;)V

    return-void
.end method

.method private G0()V
    .locals 3

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/b;->B:Landroid/content/Context;

    const v1, 0x7f120368

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    sget-object v0, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->D0()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private H0(Lx/b;)V
    .locals 3

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/misound/voiceprintrecording/b;->I:J

    sget-object v0, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-static {v0}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v0

    sget-wide v1, Lcom/miui/misound/voiceprintrecording/b;->I:J

    invoke-virtual {v0, v1, v2}, LH/h;->o(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mSelecteVoice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",vpnr_filename="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VPR_VoiceprintRecordingFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/b;->C:Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vpnr_filename="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method private I0(Lx/b;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateItemforVoice: update voice to : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "preferenceList size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VPR_VoiceprintRecordingFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateItemforVoice: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lx/b;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->n(Ljava/lang/Object;)V

    new-instance v3, Lcom/miui/misound/view/f;

    sget-object v4, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-direct {v3, v4, p0, p1}, Lcom/miui/misound/view/f;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lx/b;)V

    invoke-virtual {v2, v3}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->l(Lcom/miui/misound/view/RadioButtonCanClickPreference$b;)V

    invoke-virtual {p1}, Lx/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v2}, Lcom/miui/misound/voiceprintrecording/b;->F0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic u0(Lcom/miui/misound/voiceprintrecording/b;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/voiceprintrecording/b;->E0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic v0(Lcom/miui/misound/voiceprintrecording/b;I)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/voiceprintrecording/b;->E:I

    return-void
.end method

.method static bridge synthetic w0(Lcom/miui/misound/voiceprintrecording/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->G0()V

    return-void
.end method

.method private x0()V
    .locals 3

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/b;->B:Landroid/content/Context;

    const v1, 0x7f120368

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/b;->C:Landroid/media/AudioManager;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/b;->F:Landroid/media/AudioManager$OnModeChangedListener;

    invoke-virtual {v0, v1, p0}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestcode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultcode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VPR_VoiceprintRecordingFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    if-eqz p3, :cond_5

    const-string p2, "VOICE_MODEL"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lx/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Result model: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", current Model: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->B0()Lx/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->B0()Lx/b;

    move-result-object p2

    :cond_0
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/miui/misound/voiceprintrecording/b;->y0(Lx/b;)Lcom/miui/misound/view/RadioButtonCanClickPreference;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "APPLAY_TEST"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "onActivityResult: isApply"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/miui/misound/voiceprintrecording/b;->F0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lcom/miui/misound/voiceprintrecording/b;->I0(Lx/b;)V

    goto :goto_0

    :cond_3
    const/16 p3, 0x3ea

    if-ne p1, p3, :cond_4

    invoke-direct {p0, p2}, Lcom/miui/misound/voiceprintrecording/b;->I0(Lx/b;)V

    goto :goto_0

    :cond_4
    const-string p0, "onActivityResult: no touch tag"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    check-cast p1, Lmiuix/appcompat/app/r;

    sput-object p1, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f150008

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    sget-object p1, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-static {p1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object p1

    invoke-virtual {p1}, LH/h;->f()J

    move-result-wide p1

    sput-wide p1, Lcom/miui/misound/voiceprintrecording/b;->I:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCreatePreferences: selecteVoice "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/miui/misound/voiceprintrecording/b;->I:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VPR_VoiceprintRecordingFragment"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/b;->B:Landroid/content/Context;

    const-string p1, "voice_print_recording"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    sput-object p1, Lcom/miui/misound/voiceprintrecording/b;->K:Landroidx/preference/PreferenceCategory;

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/b;->B:Landroid/content/Context;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/b;->C:Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    iput p1, p0, Lcom/miui/misound/voiceprintrecording/b;->E:I

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->x0()V

    invoke-virtual {p0}, Lcom/miui/misound/voiceprintrecording/b;->z0()V

    const-string p1, "recording_new_voiceprint"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    sput-object p1, Lcom/miui/misound/voiceprintrecording/b;->L:Lmiuix/preference/TextPreference;

    sget-object p2, Lcom/miui/misound/voiceprintrecording/b;->K:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOrder(I)V

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->C0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/b;->C:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/b;->F:Landroid/media/AudioManager$OnModeChangedListener;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    instance-of p2, p1, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreferenceChange: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "VPR_VoiceprintRecordingFragment"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-direct {p0, p1}, Lcom/miui/misound/voiceprintrecording/b;->F0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    :cond_0
    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    array-length p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/b;->B:Landroid/content/Context;

    const-class p3, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lh1/l;->onStop()V

    return-void
.end method

.method public y0(Lx/b;)Lcom/miui/misound/view/RadioButtonCanClickPreference;
    .locals 7

    const-string v0, "VPR_VoiceprintRecordingFragment"

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/b;->D:Ljava/util/List;

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addItem: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/miui/misound/voiceprintrecording/b;->I:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->n(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->D0()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-virtual {p1}, Lx/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setPersistent(Z)V

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v3

    sget-wide v5, Lcom/miui/misound/voiceprintrecording/b;->I:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->setChecked(Z)V

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v3

    sget-wide v5, Lcom/miui/misound/voiceprintrecording/b;->I:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lx/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    new-instance v1, Lcom/miui/misound/view/f;

    sget-object v2, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-direct {v1, v2, p0, p1}, Lcom/miui/misound/view/f;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lx/b;)V

    invoke-virtual {v0, v1}, Lcom/miui/misound/view/RadioButtonCanClickPreference;->l(Lcom/miui/misound/view/RadioButtonCanClickPreference$b;)V

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    sget-object v1, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/b;->D:Ljava/util/List;

    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/miui/misound/voiceprintrecording/b;->K:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-object v0

    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addItem: won\'t do, model "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    move-object p1, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lx/b;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public z0()V
    .locals 11

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    sget-object v1, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-virtual {v0, v1}, Lv/c;->u(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addVoiceItem: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VPR_VoiceprintRecordingFragment"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lx/b;->g:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lx/b;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    invoke-static {v1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v1

    invoke-virtual {v1}, LH/h;->c()J

    move-result-wide v6

    move v1, v4

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    move v1, v5

    :goto_0
    sget-object v8, Lcom/miui/misound/voiceprintrecording/b;->J:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx/b;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v9}, Lcom/miui/misound/voiceprintrecording/b;->y0(Lx/b;)Lcom/miui/misound/view/RadioButtonCanClickPreference;

    sget-boolean v10, Lx/b;->g:Z

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Lx/b;->c()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-nez v9, :cond_1

    move v5, v4

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_5

    if-nez v5, :cond_5

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b;->A0()Lx/b;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0, v1}, Lcom/miui/misound/voiceprintrecording/b;->H0(Lx/b;)V

    :cond_4
    invoke-virtual {p0, v1}, Lcom/miui/misound/voiceprintrecording/b;->y0(Lx/b;)Lcom/miui/misound/view/RadioButtonCanClickPreference;

    :cond_5
    return-void
.end method
