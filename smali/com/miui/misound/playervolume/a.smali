.class public Lcom/miui/misound/playervolume/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/playervolume/a$m;,
        Lcom/miui/misound/playervolume/a$i;,
        Lcom/miui/misound/playervolume/a$k;,
        Lcom/miui/misound/playervolume/a$j;,
        Lcom/miui/misound/playervolume/a$h;,
        Lcom/miui/misound/playervolume/a$l;
    }
.end annotation


# static fields
.field public static D:I

.field static E:Lcom/miui/misound/playervolume/a;


# instance fields
.field A:Lcom/miui/misound/playervolume/a$m;

.field private B:I

.field private C:Landroid/os/Handler;

.field public a:I

.field b:Z

.field c:Landroid/content/Context;

.field d:Landroid/view/WindowManager;

.field e:Landroid/media/AudioManager;

.field private final f:Landroid/view/accessibility/AccessibilityManager;

.field g:Landroid/content/pm/PackageManager;

.field h:Ljava/lang/reflect/Method;

.field i:Ljava/lang/reflect/Method;

.field j:Landroid/media/AudioDeviceCallback;

.field k:Landroid/view/WindowManager$LayoutParams;

.field private l:F

.field m:Landroid/view/View;

.field n:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

.field o:Lcom/miui/misound/playervolume/MediaVolumePageView;

.field p:Landroidx/viewpager2/widget/ViewPager2;

.field q:Landroid/view/ViewGroup;

.field r:Ljava/util/List;

.field s:Lcom/miui/misound/playervolume/a$j;

.field t:Ljava/util/List;

.field u:Ljava/util/List;

.field v:LH/e;

.field w:Landroid/os/Handler;

.field x:Landroid/os/Handler;

.field y:F

.field protected z:Landroid/content/IntentFilter;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->r:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->u:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->w:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->x:Landroid/os/Handler;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->z:Landroid/content/IntentFilter;

    new-instance v0, Lcom/miui/misound/playervolume/a$m;

    invoke-direct {v0, p0}, Lcom/miui/misound/playervolume/a$m;-><init>(Lcom/miui/misound/playervolume/a;)V

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->A:Lcom/miui/misound/playervolume/a$m;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->C:Landroid/os/Handler;

    const-string v0, "MediaVolumeConr"

    const-string v1, "MediaVolumeController"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    iget-object p1, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/miui/misound/playervolume/a;->f:Landroid/view/accessibility/AccessibilityManager;

    iget-object p1, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/miui/misound/playervolume/a;->d:Landroid/view/WindowManager;

    iget-object p1, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/playervolume/a;->g:Landroid/content/pm/PackageManager;

    new-instance p1, LH/e;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, LH/e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/misound/playervolume/a;->v:LH/e;

    iget-object p1, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-static {p1}, LJ0/a;->I(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x3e19999a    # 0.15f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3e800000    # 0.25f

    :goto_0
    iput p1, p0, Lcom/miui/misound/playervolume/a;->y:F

    new-instance p1, Lcom/miui/misound/playervolume/a$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/playervolume/a$a;-><init>(Lcom/miui/misound/playervolume/a;)V

    iput-object p1, p0, Lcom/miui/misound/playervolume/a;->j:Landroid/media/AudioDeviceCallback;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-object p1, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->A:Lcom/miui/misound/playervolume/a$m;

    iget-object v1, p0, Lcom/miui/misound/playervolume/a;->z:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/playervolume/a;->b:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/miui/misound/playervolume/a;->l:F

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->o()V

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->n()V

    sget-boolean p1, LH/a;->c:Z

    if-eqz p1, :cond_1

    sget p1, LH/a;->b:I

    iput p1, p0, Lcom/miui/misound/playervolume/a;->B:I

    goto :goto_1

    :cond_1
    sget p1, LH/a;->a:I

    iput p1, p0, Lcom/miui/misound/playervolume/a;->B:I

    :goto_1
    return-void
.end method

.method private C(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->d:Landroid/view/WindowManager;

    invoke-interface {p0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "tryAddViewToWindow exception: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaVolumeConr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private D(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->d:Landroid/view/WindowManager;

    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tryRemoveViewFromWindow exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaVolumeConr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/miui/misound/playervolume/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->p()V

    return-void
.end method

.method public static synthetic b(Lcom/miui/misound/playervolume/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->q()V

    return-void
.end method

.method public static synthetic c(Lcom/miui/misound/playervolume/a;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/miui/misound/playervolume/a;->r(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method static bridge synthetic d(Lcom/miui/misound/playervolume/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/playervolume/a;->D(Landroid/view/View;)V

    return-void
.end method

.method private e()V
    .locals 5

    const-string v0, "MediaVolumeConr"

    const-string v1, "addActiveAppColumn"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->t:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/miui/misound/playervolume/a;->u:Ljava/util/List;

    new-instance v3, Lcom/miui/misound/playervolume/a$h;

    iget-object v4, p0, Lcom/miui/misound/playervolume/a;->t:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioPlaybackConfiguration;

    invoke-direct {v3, p0, v4}, Lcom/miui/misound/playervolume/a$h;-><init>(Lcom/miui/misound/playervolume/a;Landroid/media/AudioPlaybackConfiguration;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private f()V
    .locals 2

    const-string v0, "MediaVolumeConr"

    const-string v1, "addMediaColumn"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/misound/playervolume/a$j;

    invoke-direct {v0, p0}, Lcom/miui/misound/playervolume/a$j;-><init>(Lcom/miui/misound/playervolume/a;)V

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->s:Lcom/miui/misound/playervolume/a$j;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->u:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private g()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismissExtendView mStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaVolumeConr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    const/16 v1, 0x1388

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x12d

    iput v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->makeOutAnimation(Landroid/content/Context;Z)Landroid/view/animation/Animation;

    move-result-object v0

    const-wide/16 v1, 0x12d

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v3, LC1/b;

    invoke-direct {v3}, LC1/b;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v3, p0, Lcom/miui/misound/playervolume/a;->p:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->x:Landroid/os/Handler;

    new-instance v3, Ly/d;

    invoke-direct {v3, p0}, Ly/d;-><init>(Lcom/miui/misound/playervolume/a;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private h()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismissFloatButtonView mStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaVolumeConr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    const/16 v1, 0x7d0

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x12c

    iput v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->makeOutAnimation(Landroid/content/Context;Z)Landroid/view/animation/Animation;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, LC1/b;

    invoke-direct {v1}, LC1/b;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v1, p0, Lcom/miui/misound/playervolume/a;->n:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->x:Landroid/os/Handler;

    new-instance v1, Ly/b;

    invoke-direct {v1, p0}, Ly/b;-><init>(Lcom/miui/misound/playervolume/a;)V

    const-wide/16 v2, 0x12d

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private i(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->f:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->f:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit8 p1, p1, 0x5

    :cond_0
    return p1
.end method

.method public static j(Landroid/content/Context;)Lcom/miui/misound/playervolume/a;
    .locals 2

    const-string v0, "MediaVolumeConr"

    const-string v1, "getInstance"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/misound/playervolume/a;->E:Lcom/miui/misound/playervolume/a;

    if-nez v0, :cond_0

    const-class v0, Lcom/miui/misound/playervolume/a;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/miui/misound/playervolume/a;

    invoke-direct {v1, p0}, Lcom/miui/misound/playervolume/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/miui/misound/playervolume/a;->E:Lcom/miui/misound/playervolume/a;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lcom/miui/misound/playervolume/a;->E:Lcom/miui/misound/playervolume/a;

    return-object p0
.end method

.method private m()V
    .locals 2

    const-string v0, "MediaVolumeConr"

    const-string v1, "initExpandView"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->p:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/miui/misound/playervolume/a$d;

    invoke-direct {v1, p0}, Lcom/miui/misound/playervolume/a$d;-><init>(Lcom/miui/misound/playervolume/a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lcom/miui/misound/playervolume/a$i;

    iget-object v1, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/miui/misound/playervolume/a$i;-><init>(Lcom/miui/misound/playervolume/a;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/miui/misound/playervolume/a;->p:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->p:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/miui/misound/playervolume/a$e;

    invoke-direct {v1, p0}, Lcom/miui/misound/playervolume/a$e;-><init>(Lcom/miui/misound/playervolume/a;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private n()V
    .locals 4

    const-string v0, "MediaVolumeConr"

    const-string v1, "initFloatButtonView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d010f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/misound/playervolume/a;->m:Landroid/view/View;

    const v3, 0x7f0a0200

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    iput-object v1, p0, Lcom/miui/misound/playervolume/a;->n:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    const v1, 0x7f0d0110

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/playervolume/MediaVolumePageView;

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->o:Lcom/miui/misound/playervolume/MediaVolumePageView;

    const v1, 0x7f0a03c8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->q:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->o:Lcom/miui/misound/playervolume/MediaVolumePageView;

    const v1, 0x7f0a03c9

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->p:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->m:Landroid/view/View;

    new-instance v1, Lcom/miui/misound/playervolume/a$b;

    invoke-direct {v1, p0}, Lcom/miui/misound/playervolume/a$b;-><init>(Lcom/miui/misound/playervolume/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->n:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    new-instance v1, Lcom/miui/misound/playervolume/a$c;

    invoke-direct {v1, p0}, Lcom/miui/misound/playervolume/a$c;-><init>(Lcom/miui/misound/playervolume/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->m:Landroid/view/View;

    new-instance v1, Ly/a;

    invoke-direct {v1, p0}, Ly/a;-><init>(Lcom/miui/misound/playervolume/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private synthetic p()V
    .locals 2

    const-string v0, "MediaVolumeConr"

    const-string v1, "dismissExpandView removeView mExpandLayout"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->o:Lcom/miui/misound/playervolume/MediaVolumePageView;

    invoke-direct {p0, v0}, Lcom/miui/misound/playervolume/a;->D(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    return-void
.end method

.method private synthetic q()V
    .locals 2

    const-string v0, "MediaVolumeConr"

    const-string v1, "dismissFloatButtonView removeView mFloatButtonLayout"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->m:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/miui/misound/playervolume/a;->D(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    return-void
.end method

.method private synthetic r(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "MediaVolumeConr"

    const-string p2, "initFloatButtonView onLayoutChange"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/miui/misound/playervolume/f;->b(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/misound/playervolume/a;->k:Landroid/view/WindowManager$LayoutParams;

    const p3, 0x800033

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p1, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-static {p1}, LF0/q;->e(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    iget p4, p0, Lcom/miui/misound/playervolume/a;->y:F

    mul-float/2addr p3, p4

    invoke-static {p1, p3}, Lt/w;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Lcom/miui/misound/playervolume/a;->k:Landroid/view/WindowManager$LayoutParams;

    const/4 p2, 0x1

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    iget-object p2, p0, Lcom/miui/misound/playervolume/a;->d:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->m:Landroid/view/View;

    invoke-interface {p2, p0, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method A(Landroid/widget/ImageView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_0
    return-void
.end method

.method public B()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startMediaVolumeView mStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaVolumeConr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->u()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lcom/miui/misound/playervolume/a;->l:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iput v0, p0, Lcom/miui/misound/playervolume/a;->l:F

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->n()V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->z()V

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->m()V

    return-void
.end method

.method public E()V
    .locals 5

    iget v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-direct {p0, v0}, Lcom/miui/misound/playervolume/a;->i(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTimeOut delayedTime "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaVolumeConr"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/misound/playervolume/a;->w:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/misound/playervolume/a;->w:Landroid/os/Handler;

    new-instance v2, Ly/c;

    invoke-direct {v2, p0}, Ly/c;-><init>(Lcom/miui/misound/playervolume/a;)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public k(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LH/j;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lt/o;->l(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget p0, p0, Lcom/miui/misound/playervolume/a;->B:I

    invoke-static {}, LH/j;->d()I

    move-result p1

    add-int/2addr p0, p1

    return p0

    :cond_0
    iget p0, p0, Lcom/miui/misound/playervolume/a;->B:I

    return p0
.end method

.method public l(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LH/j;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lt/o;->l(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget p0, p0, Lcom/miui/misound/playervolume/a;->B:I

    invoke-static {}, LH/j;->d()I

    move-result p1

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0xa

    return p0

    :cond_0
    iget p0, p0, Lcom/miui/misound/playervolume/a;->B:I

    mul-int/lit8 p0, p0, 0xa

    sput p0, Lcom/miui/misound/playervolume/a;->D:I

    return p0
.end method

.method protected o()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->h:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->i:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "android.media.AudioManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getPlayerVolume"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/misound/playervolume/a;->h:Ljava/lang/reflect/Method;

    const-string v1, "setPlayerVolume"

    const-class v2, Landroid/media/AudioPlaybackConfiguration;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->i:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTimeout mStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaVolumeConr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->w:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    const/16 v1, 0x1388

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->g()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public t()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVolumeChange mStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaVolumeConr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->E()V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->C:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->C:Landroid/os/Handler;

    new-instance v1, Lcom/miui/misound/playervolume/a$g;

    invoke-direct {v1, p0}, Lcom/miui/misound/playervolume/a$g;-><init>(Lcom/miui/misound/playervolume/a;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected u()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/misound/playervolume/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/playervolume/a;->t:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->t:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->e()V

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->f()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->f()V

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a;->e()V

    :goto_1
    return-void

    :cond_2
    :goto_2
    const-string p0, "MediaVolumeConr"

    const-string v0, "empty mApcList return"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public v()V
    .locals 2

    const-string v0, "MediaVolumeConr"

    const-string v1, "releaseView"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/misound/playervolume/a;->E:Lcom/miui/misound/playervolume/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/misound/playervolume/a;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/playervolume/a;->b:Z

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/playervolume/a;->A:Lcom/miui/misound/playervolume/a$m;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->j:Landroid/media/AudioDeviceCallback;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    return-void
.end method

.method protected w(Ljava/lang/String;F)V
    .locals 4

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    sget-object v1, Lv/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lv/a;->c:Ljava/lang/String;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object p2

    iget-object v1, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lv/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = ?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, v0, v2, v3}, Lv/c;->w(Landroid/content/Context;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-virtual {p2, p0, v0}, Lv/c;->o(Landroid/content/Context;Landroid/content/ContentValues;)J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "new insert, packageName : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaVolumeConr"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method protected x(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/misound/playervolume/a;->l(Landroid/content/Context;)I

    move-result v0

    div-int p1, v0, p1

    add-int/lit8 v1, p1, -0x1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p1, p2

    int-to-float p2, v0

    div-float/2addr p1, p2

    int-to-float p2, v1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    const/4 p2, 0x3

    const/high16 v0, 0x20000000

    invoke-virtual {p0, p2, p1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void
.end method

.method public y()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showExpandView mStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaVolumeConr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1388

    iput v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->o:Lcom/miui/misound/playervolume/MediaVolumePageView;

    new-instance v2, Lcom/miui/misound/playervolume/a$f;

    invoke-direct {v2, p0}, Lcom/miui/misound/playervolume/a$f;-><init>(Lcom/miui/misound/playervolume/a;)V

    invoke-virtual {v0, v2}, Lcom/miui/misound/playervolume/MediaVolumePageView;->setMediaVolumeListener(Lcom/miui/misound/playervolume/a$k;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/miui/misound/playervolume/f;->b(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/misound/playervolume/a;->k:Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x11

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->setBlurBehindRadius(I)V

    iget-object v2, p0, Lcom/miui/misound/playervolume/a;->o:Lcom/miui/misound/playervolume/MediaVolumePageView;

    iget-object v3, p0, Lcom/miui/misound/playervolume/a;->k:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0, v2, v3}, Lcom/miui/misound/playervolume/a;->C(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v10, Landroid/view/animation/ScaleAnimation;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    const-wide/16 v3, 0x12d

    invoke-virtual {v10, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v5, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-static {v5, v0}, Landroid/view/animation/AnimationUtils;->makeInAnimation(Landroid/content/Context;Z)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->p:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    const-string v0, "showExpandView updateTimeOut"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->E()V

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->v:LH/e;

    invoke-virtual {p0}, LH/e;->d()V

    return-void
.end method

.method public z()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showFloatButtonView mStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaVolumeConr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->t:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/miui/misound/playervolume/f;->b(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/misound/playervolume/a;->k:Landroid/view/WindowManager$LayoutParams;

    const v3, 0x800033

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-static {v0}, LF0/q;->e(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/misound/playervolume/a;->y:F

    mul-float/2addr v3, v4

    invoke-static {v0, v3}, Lt/w;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->k:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/miui/misound/playervolume/a;->a:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->makeInAnimation(Landroid/content/Context;Z)Landroid/view/animation/Animation;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, LC1/c;

    invoke-direct {v2}, LC1/c;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v2, p0, Lcom/miui/misound/playervolume/a;->m:Landroid/view/View;

    iget-object v3, p0, Lcom/miui/misound/playervolume/a;->k:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0, v2, v3}, Lcom/miui/misound/playervolume/a;->C(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/misound/playervolume/a;->n:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    const-string v0, "showFloatButtonView updateTimeOut"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->E()V

    :cond_1
    :goto_0
    return-void
.end method
