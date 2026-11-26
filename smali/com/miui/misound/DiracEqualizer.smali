.class public Lcom/miui/misound/DiracEqualizer;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/DiracEqualizer$h;,
        Lcom/miui/misound/DiracEqualizer$g;
    }
.end annotation


# static fields
.field private static final p:[I


# instance fields
.field final d:[Lcom/miui/misound/view/VerticalSeekBar;

.field private e:Lcom/miui/misound/EqualizerView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field h:Lcom/miui/misound/DiracEqualizer$h;

.field i:Lcom/miui/misound/DiracEqualizer$g;

.field private j:Lcom/miui/misound/DiracEqualizer$g;

.field private k:I

.field private l:LL/c;

.field private final m:Landroid/content/BroadcastReceiver;

.field private final n:Landroid/content/DialogInterface$OnClickListener;

.field private final o:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/misound/DiracEqualizer;->p:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a0298
        0x7f0a0299
        0x7f0a029a
        0x7f0a029b
        0x7f0a029c
        0x7f0a029d
        0x7f0a029e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/miui/misound/view/VerticalSeekBar;

    iput-object v0, p0, Lcom/miui/misound/DiracEqualizer;->d:[Lcom/miui/misound/view/VerticalSeekBar;

    new-instance v0, Lcom/miui/misound/DiracEqualizer$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/DiracEqualizer$a;-><init>(Lcom/miui/misound/DiracEqualizer;)V

    iput-object v0, p0, Lcom/miui/misound/DiracEqualizer;->m:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/miui/misound/DiracEqualizer$b;

    invoke-direct {v0, p0}, Lcom/miui/misound/DiracEqualizer$b;-><init>(Lcom/miui/misound/DiracEqualizer;)V

    iput-object v0, p0, Lcom/miui/misound/DiracEqualizer;->n:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Lcom/miui/misound/DiracEqualizer$f;

    invoke-direct {v0, p0}, Lcom/miui/misound/DiracEqualizer$f;-><init>(Lcom/miui/misound/DiracEqualizer;)V

    iput-object v0, p0, Lcom/miui/misound/DiracEqualizer;->o:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static b(Ljava/lang/String;[F)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    :try_start_0
    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, p1, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "DiracEqualizer_Setting"

    const-string v1, ""

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public static c([F)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dirac_eq_custom#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private g()Ljava/lang/CharSequence;
    .locals 4

    const v0, 0x7f1200e8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    invoke-virtual {v2, v1}, Lcom/miui/misound/DiracEqualizer$h;->c(Ljava/lang/String;)Lcom/miui/misound/DiracEqualizer$g;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    move v1, v3

    goto :goto_0
.end method

.method private h()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer;->m:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method static i(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "dirac_eq_custom#"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static k(Landroid/content/Context;)[Ljava/lang/String;
    .locals 1

    const-string v0, "dirac_eq_ids"

    invoke-static {p0, v0}, Lt/u;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static l(Landroid/content/Context;Ljava/lang/String;[F)Z
    .locals 0

    invoke-static {p0, p1}, Lt/u;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Lcom/miui/misound/DiracEqualizer;->b(Ljava/lang/String;[F)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static n(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/misound/DiracEqualizer$g;

    iget-object v1, v1, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p1, "dirac_eq_ids"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lt/u;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static o(Landroid/content/Context;Lcom/miui/misound/DiracEqualizer$g;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    invoke-static {p1}, Lcom/miui/misound/DiracEqualizer;->c([F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lt/u;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static r(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lt/u;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private s(IF)V
    .locals 4

    const-string v0, "DiracEqualizer_Setting"

    if-ltz p1, :cond_1

    const/4 v1, 0x7

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/misound/DiracEqualizer;->e:Lcom/miui/misound/EqualizerView;

    invoke-virtual {v1}, Lcom/miui/misound/EqualizerView;->getMaxLevel()I

    move-result v1

    iget-object v2, p0, Lcom/miui/misound/DiracEqualizer;->e:Lcom/miui/misound/EqualizerView;

    invoke-virtual {v2}, Lcom/miui/misound/EqualizerView;->getMinLevel()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setBandLevel band="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", level="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer;->l:LL/c;

    invoke-virtual {p2, p0, p1, v1}, LL/c;->z(Landroid/content/Context;IF)V

    return-void

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid band="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static u(Landroid/view/Window;I)V
    .locals 5

    const-string v0, "setNavigationBarColor "

    const-string v1, "DiracEqualizer_Setting"

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "setNavigationBarColor"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, -0x80000000

    invoke-virtual {p0, v2}, Landroid/view/Window;->addFlags(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setNavigationBarColor success, color="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method


# virtual methods
.method a(Lcom/miui/misound/DiracEqualizer$g;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    invoke-direct {p0, v0, v1}, Lcom/miui/misound/DiracEqualizer;->s(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method d()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "dirac_eq_current"

    invoke-static {p0, v0}, Lt/u;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dirac_eq_auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/miui/misound/DiracEqualizer;->m(Lcom/miui/misound/DiracEqualizer$g;)V

    iget-object v1, p0, Lcom/miui/misound/DiracEqualizer;->j:Lcom/miui/misound/DiracEqualizer$g;

    iget-object v1, v1, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lt/u;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/misound/DiracEqualizer;->j:Lcom/miui/misound/DiracEqualizer$g;

    iget-object v3, v3, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    invoke-static {v1, v3}, Lcom/miui/misound/DiracEqualizer;->b(Ljava/lang/String;[F)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/miui/misound/DiracEqualizer;->j:Lcom/miui/misound/DiracEqualizer$g;

    :cond_1
    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    invoke-virtual {v1, v0}, Lcom/miui/misound/DiracEqualizer$h;->b(Ljava/lang/String;)Lcom/miui/misound/DiracEqualizer$g;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    invoke-virtual {v0}, Lcom/miui/misound/DiracEqualizer$h;->e()Lcom/miui/misound/DiracEqualizer$g;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, v2}, Lcom/miui/misound/DiracEqualizer;->t(Lcom/miui/misound/DiracEqualizer$g;)V

    return-void
.end method

.method j(F)I
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->e:Lcom/miui/misound/EqualizerView;

    invoke-virtual {v0}, Lcom/miui/misound/EqualizerView;->getMinLevel()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget p0, p0, Lcom/miui/misound/DiracEqualizer;->k:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method m(Lcom/miui/misound/DiracEqualizer$g;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->j:Lcom/miui/misound/DiracEqualizer$g;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/misound/DiracEqualizer$g;

    const v1, 0x7f1200d8

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "dirac_eq_auto"

    invoke-direct {v0, v3, v1, p1, v2}, Lcom/miui/misound/DiracEqualizer$g;-><init>(Ljava/lang/String;Ljava/lang/String;[FI)V

    iput-object v0, p0, Lcom/miui/misound/DiracEqualizer;->j:Lcom/miui/misound/DiracEqualizer$g;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/misound/DiracEqualizer$g;->a([F)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->f:Landroid/widget/TextView;

    const v1, 0x7f1200da

    const/4 v2, 0x1

    const-string v3, "DiracEqualizer_Setting"

    if-ne p1, v0, :cond_0

    const-string p1, "onClick presetSpinner"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmiuix/appcompat/app/p$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1200eb

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/p$a;->e(Z)Lmiuix/appcompat/app/p$a;

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    invoke-virtual {v0}, Lcom/miui/misound/DiracEqualizer$h;->f()[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/misound/DiracEqualizer;->o:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v2}, Lmiuix/appcompat/app/p$a;->m([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    invoke-virtual {v0}, Lcom/miui/misound/DiracEqualizer$h;->f()[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    iget-object v3, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    invoke-virtual {v2, v3}, Lcom/miui/misound/DiracEqualizer$h;->g(Lcom/miui/misound/DiracEqualizer$g;)I

    move-result v2

    iget-object v3, p0, Lcom/miui/misound/DiracEqualizer;->o:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v2, v3}, Lmiuix/appcompat/app/p$a;->F([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/DiracEqualizer$c;

    invoke-direct {v1, p0}, Lcom/miui/misound/DiracEqualizer$c;-><init>(Lcom/miui/misound/DiracEqualizer;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/p$a;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v4, 0x7f0a0357

    if-ne v0, v4, :cond_1

    const-string p1, "onClick home"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0358

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/miui/misound/DiracEqualizer$g;->d:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string p1, "onClick save currentConfig"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1302c8

    invoke-direct {p1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0045

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/miui/misound/DiracEqualizer;->g()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/widget/EditText;->setSelection(II)V

    const v3, 0x7f1200e9

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmiuix/appcompat/app/p$a;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v4

    const v5, 0x7f120159

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/p$a;->e(Z)Lmiuix/appcompat/app/p$a;

    move-result-object v2

    const v3, 0x7f1200e5

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/miui/misound/DiracEqualizer$e;

    invoke-direct {v4, p0, v0}, Lcom/miui/misound/DiracEqualizer$e;-><init>(Lcom/miui/misound/DiracEqualizer;Landroid/widget/EditText;)V

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/DiracEqualizer$d;

    invoke-direct {v2, p0}, Lcom/miui/misound/DiracEqualizer$d;-><init>(Lcom/miui/misound/DiracEqualizer;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/p$a;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p$a;->J(Landroid/view/View;)Lmiuix/appcompat/app/p$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a01ad

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p1, Lmiuix/appcompat/app/p$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1200de

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->e(Z)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    const v1, 0x7f1200e5

    iget-object v2, p0, Lcom/miui/misound/DiracEqualizer;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    const v1, 0x7f1200da

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v1, p0}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p$a;->K()Lmiuix/appcompat/app/p;

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "DiracEqualizer_Setting"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LH/j;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-static {}, LL/c;->r()LL/c;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer;->l:LL/c;

    invoke-virtual {p1}, LL/c;->g()V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0024

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/DiracEqualizer;->k:I

    new-instance p1, Lcom/miui/misound/DiracEqualizer$h;

    invoke-direct {p1, p0}, Lcom/miui/misound/DiracEqualizer$h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->d()V

    const p1, 0x7f0d0042

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-static {}, LH/j;->p()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const p1, 0x7f0a01c3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 v1, 0xfa

    const/16 v2, 0x18

    invoke-virtual {p1, v1, v0, v2, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_1
    const p1, 0x7f0a035b

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0}, Lt/w;->b(Landroid/content/Context;)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a0321

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/misound/EqualizerView;

    iput-object v1, p0, Lcom/miui/misound/DiracEqualizer;->e:Lcom/miui/misound/EqualizerView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0b0023

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0b0022

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/miui/misound/EqualizerView;->a(II)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0357

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0358

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->q()V

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer;->e:Lcom/miui/misound/EqualizerView;

    invoke-virtual {p1}, Lcom/miui/misound/EqualizerView;->getMaxLevel()I

    move-result p1

    iget-object v2, p0, Lcom/miui/misound/DiracEqualizer;->e:Lcom/miui/misound/EqualizerView;

    invoke-virtual {v2}, Lcom/miui/misound/EqualizerView;->getMinLevel()I

    move-result v2

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/miui/misound/DiracEqualizer;->k:I

    mul-int/2addr p1, v2

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_2

    sget-object v2, Lcom/miui/misound/DiracEqualizer;->p:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/misound/view/VerticalSeekBar;

    iget-object v3, p0, Lcom/miui/misound/DiracEqualizer;->d:[Lcom/miui/misound/view/VerticalSeekBar;

    aput-object v2, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {v2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const p1, 0x7f0a0148

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->w()V

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->x()V

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->v()V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x1000000

    invoke-static {p1, v0}, Lcom/miui/misound/DiracEqualizer;->u(Landroid/view/Window;I)V

    invoke-direct {p0}, Lcom/miui/misound/DiracEqualizer;->h()V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/miui/misound/DiracEqualizer$g;->d:I

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const p2, 0x7f0e0001

    invoke-virtual {p0, p2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p0, 0x7f0a01ad

    invoke-interface {p1, p0}, Landroid/view/ContextMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    new-instance p1, Landroid/text/SpannableString;

    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const/high16 p3, -0x1000000

    invoke-direct {p2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->l:LL/c;

    invoke-virtual {v0}, LL/c;->s()V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/miui/misound/DiracEqualizer;->p(I)F

    move-result p2

    iget-object p3, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget-object p3, p3, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    aput p2, p3, p1

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->v()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer;->l:LL/c;

    invoke-virtual {p0}, LL/c;->g()V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->j:Lcom/miui/misound/DiracEqualizer$g;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/misound/DiracEqualizer;->m(Lcom/miui/misound/DiracEqualizer$g;)V

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer;->j:Lcom/miui/misound/DiracEqualizer$g;

    invoke-virtual {p0, p1}, Lcom/miui/misound/DiracEqualizer;->t(Lcom/miui/misound/DiracEqualizer$g;)V

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->x()V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0}, Lcom/miui/misound/DiracEqualizer;->p(I)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProgressChanged userBand="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", level="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DiracEqualizer_Setting"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget-object v1, v1, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    aput v0, v1, p1

    invoke-direct {p0, p1, v0}, Lcom/miui/misound/DiracEqualizer;->s(IF)V

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->v()V

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    invoke-static {p0, p1}, Lcom/miui/misound/DiracEqualizer;->o(Landroid/content/Context;Lcom/miui/misound/DiracEqualizer$g;)V

    return-void
.end method

.method p(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->e:Lcom/miui/misound/EqualizerView;

    invoke-virtual {v0}, Lcom/miui/misound/EqualizerView;->getMinLevel()I

    move-result v0

    iget p0, p0, Lcom/miui/misound/DiracEqualizer;->k:I

    mul-int/2addr v0, p0

    add-int/2addr p1, v0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget p0, p0, Lcom/miui/misound/DiracEqualizer$g;->d:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method t(Lcom/miui/misound/DiracEqualizer$g;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    if-eq v0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentConfig id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/miui/misound/DiracEqualizer$g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DiracEqualizer_Setting"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget-object v1, p0, Lcom/miui/misound/DiracEqualizer;->j:Lcom/miui/misound/DiracEqualizer$g;

    if-ne v0, v1, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/miui/misound/DiracEqualizer;->r(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/DiracEqualizer;->j:Lcom/miui/misound/DiracEqualizer$g;

    :cond_0
    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->q()V

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget-object p1, p1, Lcom/miui/misound/DiracEqualizer$g;->a:Ljava/lang/String;

    const-string v0, "dirac_eq_current"

    invoke-static {p0, v0, p1}, Lt/u;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method v()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->d()V

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->e:Lcom/miui/misound/EqualizerView;

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    invoke-virtual {v0, p0}, Lcom/miui/misound/EqualizerView;->setBands([F)V

    return-void
.end method

.method w()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->d()V

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget-object v0, v0, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/miui/misound/DiracEqualizer;->d:[Lcom/miui/misound/view/VerticalSeekBar;

    aget-object v2, v2, v1

    aget v3, v0, v1

    invoke-virtual {p0, v3}, Lcom/miui/misound/DiracEqualizer;->j(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method x()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->d()V

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer;->f:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$g;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
