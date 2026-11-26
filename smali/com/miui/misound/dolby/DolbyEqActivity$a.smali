.class public Lcom/miui/misound/dolby/DolbyEqActivity$a;
.super Lh1/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/dolby/DolbyEqActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final D:Ljava/lang/String; = "DolbyEqActivity$a"


# instance fields
.field private B:Lc/a;

.field private C:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh1/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    return-void
.end method

.method private u0()V
    .locals 3

    invoke-static {}, LH/c;->a()LH/c;

    move-result-object v0

    invoke-virtual {v0}, LH/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "android.media.audiofx.AudioEffect"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setParameter"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v2, 0x9000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private v0()V
    .locals 0

    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/high16 p1, 0x7f150000

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "dax_geq_selector"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/misound/view/GeqSelectPreference;

    const-string p2, "dax_geq_view"

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/miui/misound/view/GeqPreference;

    invoke-static {}, LH/j;->x()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->C:Z

    new-instance v0, Lcom/miui/misound/dolby/DolbyEqActivity$a$a;

    invoke-direct {v0, p0, p2}, Lcom/miui/misound/dolby/DolbyEqActivity$a$a;-><init>(Lcom/miui/misound/dolby/DolbyEqActivity$a;Lcom/miui/misound/view/GeqPreference;)V

    invoke-virtual {p1, v0}, Lcom/miui/misound/view/GeqSelectPreference;->f(Lcom/miui/misound/view/b$a;)V

    new-instance v0, Lcom/miui/misound/dolby/DolbyEqActivity$a$b;

    invoke-direct {v0, p0, p1}, Lcom/miui/misound/dolby/DolbyEqActivity$a$b;-><init>(Lcom/miui/misound/dolby/DolbyEqActivity$a;Lcom/miui/misound/view/GeqSelectPreference;)V

    invoke-virtual {p2, v0}, Lcom/miui/misound/view/GeqPreference;->f(Lcom/miui/misound/view/GeqView$a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/misound/dolby/DolbyEqActivity$a;->u0()V

    iget-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    :cond_0
    invoke-direct {p0}, Lcom/miui/misound/dolby/DolbyEqActivity$a;->v0()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lc/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lc/a;-><init>(II)V

    iput-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    invoke-static {}, LH/c;->a()LH/c;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    invoke-virtual {v0, v1}, LH/c;->d(Lc/a;)V

    iget-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    invoke-virtual {v0}, Lc/a;->hasControl()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->D:Ljava/lang/String;

    const-string v1, "Dolby audio effect is out of control"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/miui/misound/dolby/DolbyEqActivity$a;->D:Ljava/lang/String;

    const-string v2, "Failed to init DolbyAudioEffect"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a;->B:Lc/a;

    :cond_0
    :goto_0
    return-void
.end method
