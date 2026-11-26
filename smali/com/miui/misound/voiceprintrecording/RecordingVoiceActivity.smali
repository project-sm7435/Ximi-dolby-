.class public Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;
.super Lmiuix/appcompat/app/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private A:I

.field private B:I

.field private final C:Ljava/lang/Runnable;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/Button;

.field private l:Lcom/miui/misound/view/MyWaveView;

.field private m:I

.field private n:F

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:LK/a;

.field private s:Z

.field private t:Z

.field private u:Ljava/lang/String;

.field private v:Lx/b;

.field private w:Landroid/media/AudioManager;

.field private x:Landroid/content/Context;

.field private y:Landroid/os/Handler;

.field private z:Lmiuix/appcompat/app/G;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmiuix/appcompat/app/r;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->q:Z

    iput-boolean v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->s:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->t:Z

    new-instance v1, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$a;-><init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->y:Landroid/os/Handler;

    iput v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->A:I

    iput v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->B:I

    new-instance v0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$b;-><init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->C:Ljava/lang/Runnable;

    return-void
.end method

.method private A0(Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveVoicePrintData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VPR_RecordingVoiceAct"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    if-nez p2, :cond_0

    new-instance p2, Lx/b;

    invoke-direct {p2}, Lx/b;-><init>()V

    iput-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    :cond_0
    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    invoke-virtual {p2, p1}, Lx/b;->i(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveVoicePrintData: modelName = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lx/b;->h(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->t:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveVoicePrintData: setProperty vpnr_filename="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->w:Landroid/media/AudioManager;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vpnr_filename="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->u:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    invoke-virtual {p1, p0, p2}, Lv/c;->r(Landroid/content/Context;Lx/b;)J

    invoke-static {p0}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    invoke-virtual {p2}, Lx/b;->c()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, LH/h;->o(J)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveVoicePrintData: id "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    invoke-virtual {p0}, Lx/b;->c()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    invoke-virtual {p1, p0, p2}, Lv/c;->z(Landroid/content/Context;Lx/b;)V

    :goto_0
    return-void
.end method

.method private B0()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/G;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/G;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z:Lmiuix/appcompat/app/G;

    const v1, 0x7f120376

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/G;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z:Lmiuix/appcompat/app/G;

    const/16 v1, 0x69

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/G;->P(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z:Lmiuix/appcompat/app/G;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/G;->S(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z:Lmiuix/appcompat/app/G;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z:Lmiuix/appcompat/app/G;

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->show()V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z:Lmiuix/appcompat/app/G;

    new-instance v1, LJ/a;

    invoke-direct {v1, p0}, LJ/a;-><init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private C0()V
    .locals 11

    const-string v0, "ro.vendor.audio.vpnr.tx.channels"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, "ro.vendor.audio.vpnr.enroll.channels"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "4"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->o:Z

    const-string v4, "vpnr_enroll=on"

    if-nez v3, :cond_2

    iput-boolean v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->o:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->w:Landroid/media/AudioManager;

    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_1
    new-instance v2, LK/a;

    iget-object v6, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->x:Landroid/content/Context;

    new-instance v10, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$d;

    invoke-direct {v10, p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$d;-><init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V

    const/16 v7, 0xc

    const/4 v8, 0x1

    const/16 v9, 0x3e80

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LK/a;-><init>(Landroid/content/Context;IIILK/a$c;)V

    iput-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r:LK/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->p:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "input"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LK/a;->m(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r:LK/a;

    new-instance v3, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$e;

    invoke-direct {v3, p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$e;-><init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V

    invoke-virtual {v2, v3}, LK/a;->o(LK/a$d;)V

    iget-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r:LK/a;

    invoke-virtual {v2}, LK/a;->p()V

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->w:Landroid/media/AudioManager;

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->w:Landroid/media/AudioManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "vpnr_enroll_file=+"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r:LK/a;

    invoke-virtual {p0, v1}, LK/a;->n(Z)V

    return-void
.end method

.method private D0()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {}, LH/j;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LH/j;->J(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VPR_RecordingVoiceAct"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x438a0000    # 276.0f

    invoke-static {v0, v1}, Lt/w;->a(Landroid/content/Context;F)I

    move-result v0

    const v1, 0x7f0a02a7

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;

    invoke-direct {v3, p0, v1, v0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity$c;-><init>(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;Landroid/widget/ScrollView;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic d0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->x0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static bridge synthetic e0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I
    .locals 0

    iget p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->B:I

    return p0
.end method

.method static bridge synthetic f0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->q:Z

    return p0
.end method

.method static bridge synthetic g0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->w:Landroid/media/AudioManager;

    return-object p0
.end method

.method static bridge synthetic h0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->x:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic i0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)F
    .locals 0

    iget p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->n:F

    return p0
.end method

.method static bridge synthetic j0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->y:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic k0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Lcom/miui/misound/view/MyWaveView;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l:Lcom/miui/misound/view/MyWaveView;

    return-object p0
.end method

.method static bridge synthetic l0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)I
    .locals 0

    iget p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->A:I

    return p0
.end method

.method static bridge synthetic m0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)Lmiuix/appcompat/app/G;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z:Lmiuix/appcompat/app/G;

    return-object p0
.end method

.method static bridge synthetic n0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;I)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->B:I

    return-void
.end method

.method static bridge synthetic o0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->q:Z

    return-void
.end method

.method static bridge synthetic p0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;F)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->n:F

    return-void
.end method

.method static bridge synthetic q0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;I)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->A:I

    return-void
.end method

.method static bridge synthetic r0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->t0()V

    return-void
.end method

.method static bridge synthetic s0(Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->u0()V

    return-void
.end method

.method private t0()V
    .locals 3

    const-string v0, "VPR_RecordingVoiceAct"

    const-string v1, "enrollComplete: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->B:I

    iput v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->A:I

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->g:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->h:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->clearComposingText()V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    const v2, 0x7f12036f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->h:Landroid/view/View;

    iget-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z:Lmiuix/appcompat/app/G;

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->y:Landroid/os/Handler;

    iget-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->C:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->q:Z

    return-void
.end method

.method private u0()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->B:I

    iput v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->A:I

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z:Lmiuix/appcompat/app/G;

    invoke-virtual {v1}, Lmiuix/appcompat/app/p;->dismiss()V

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->y:Landroid/os/Handler;

    iget-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->C:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->x:Landroid/content/Context;

    const v1, 0x7f120375

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private w0()V
    .locals 6

    const v0, 0x7f0a02a5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->g:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a02a9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    const v2, 0x7f12037a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->g:Landroid/view/View;

    iget-object v3, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    invoke-static {v0, p0}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    const v0, 0x7f0a0348

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->j:Landroid/widget/TextView;

    const v3, 0x7f120372

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0161

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->h:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0160

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->k:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->h:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->clearComposingText()V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    const v1, 0x7f12036f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->h:Landroid/view/View;

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic x0(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->y0()V

    return-void
.end method

.method private y0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r:LK/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LK/a;->j()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->o:Z

    return-void
.end method

.method private z0()V
    .locals 2

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lv/c;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->A0(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0160

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->t:Z

    const-string v0, "VPR_RecordingVoiceAct"

    if-eqz p1, :cond_1

    const-string p1, "onClick: newvoice"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->z0()V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/miui/misound/voiceprintrecording/VoiceprintManageActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->finish()V

    goto :goto_0

    :cond_1
    const-string p1, "onClick: not new voice"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "VOICE_MODEL"

    iget-object v1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "APPLAY_TEST"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged newConfig "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VPR_RecordingVoiceAct"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/r;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "VPR_RecordingVoiceAct"

    const-string v0, "onCreate: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f120379

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    invoke-static {}, LH/j;->p()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, LH/j;->k(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->d(Z)V

    :cond_1
    iput-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->x:Landroid/content/Context;

    invoke-static {p0}, LJ0/a;->C(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    invoke-static {}, LH/j;->p()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, LH/j;->J(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f0d0026

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    goto :goto_0

    :cond_3
    const p1, 0x7f0d0025

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->setContentView(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->w:Landroid/media/AudioManager;

    const-string v2, "VOICE_MODEL"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lx/b;

    iput-object v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v:Lx/b;

    const-string v2, "IS_NEW_VOICE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->t:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->L()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->c(I)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->d(Z)V

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->w0()V

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->D0()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "VPR_RecordingVoiceAct"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lmiuix/appcompat/app/r;->onDestroy()V

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->y0()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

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

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const p1, 0x7f0a03ce

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/view/MyWaveView;

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l:Lcom/miui/misound/view/MyWaveView;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string v0, "to"

    invoke-direct {p1, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x3

    const-string v1, "VPR_RecordingVoiceAct"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_0

    if-eq p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->s:Z

    if-nez p2, :cond_1

    const-string p0, "Skip ACTION_UP: recording not started"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    iput-boolean v3, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->s:Z

    sget-object p2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, p2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p2, v0, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->g:Landroid/view/View;

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    new-array v0, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, p1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r:LK/a;

    invoke-virtual {p1, v2}, LK/a;->n(Z)V

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l:Lcom/miui/misound/view/MyWaveView;

    invoke-virtual {p1}, Lcom/miui/misound/view/MyWaveView;->o()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onTouch: record time: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r:LK/a;

    invoke-virtual {p2}, LK/a;->k()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r:LK/a;

    invoke-virtual {p1}, LK/a;->k()I

    move-result p1

    const/16 p2, 0xf

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->y:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->B0()V

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->y:Landroid/os/Handler;

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->C:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    const p1, 0x7f12037b

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->y0()V

    :goto_0
    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->r:LK/a;

    invoke-virtual {p0}, LK/a;->l()V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lt/o;->i()Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->x:Landroid/content/Context;

    invoke-static {p2}, Lt/o;->l(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->w:Landroid/media/AudioManager;

    invoke-virtual {p2}, Landroid/media/AudioManager;->getMode()I

    move-result p2

    const/4 v4, 0x2

    if-eq p2, v4, :cond_7

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->w:Landroid/media/AudioManager;

    invoke-virtual {p2}, Landroid/media/AudioManager;->getMode()I

    move-result p2

    if-ne p2, v0, :cond_5

    goto :goto_2

    :cond_5
    iput-boolean v3, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->q:Z

    iget p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->m:I

    if-ne p2, v2, :cond_6

    return v2

    :cond_6
    sget-object p2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v4, 0x3feb333340000000L    # 0.8500000238418579

    invoke-virtual {p1, p2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p2, v0, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->g:Landroid/view/View;

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    new-array v0, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, p1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-static {p0}, LH/k;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->v0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->u:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onTouch: getfilename "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->C0()V

    iget-object p1, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->l:Lcom/miui/misound/view/MyWaveView;

    invoke-virtual {p1}, Lcom/miui/misound/view/MyWaveView;->n()V

    iput-boolean v2, p0, Lcom/miui/misound/voiceprintrecording/RecordingVoiceActivity;->s:Z

    :goto_1
    return v2

    :cond_7
    :goto_2
    const-string p1, "cannot record while in call!"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p1, 0x7f120377

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v3

    :cond_8
    :goto_3
    const p1, 0x7f120373

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v3
.end method

.method public v0()Ljava/lang/String;
    .locals 3

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vpnr_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bin"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
