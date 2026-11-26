.class public final LH/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:LH/h;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LH/h;->a:Landroid/content/Context;

    return-void
.end method

.method private b()Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-direct {p0}, LH/h;->g()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    return-object p0
.end method

.method private g()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, LH/h;->a:Landroid/content/Context;

    const-string v0, "mi_sound_preference"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;)LH/h;
    .locals 2

    sget-object v0, LH/h;->b:LH/h;

    if-nez v0, :cond_1

    const-class v0, LH/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, LH/h;->b:LH/h;

    if-nez v1, :cond_0

    new-instance v1, LH/h;

    invoke-direct {v1, p0}, LH/h;-><init>(Landroid/content/Context;)V

    sput-object v1, LH/h;->b:LH/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LH/h;->b:LH/h;

    return-object p0
.end method


# virtual methods
.method public a()[F
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [F

    invoke-direct {p0}, LH/h;->g()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "custom_geq"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Lcom/miui/misound/DiracEqualizer;->b(Ljava/lang/String;[F)Z

    :cond_0
    return-object v0
.end method

.method public c()J
    .locals 3

    invoke-direct {p0}, LH/h;->g()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "mtb_voice_id"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()J
    .locals 3

    invoke-direct {p0}, LH/h;->g()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "select_customizedsound_id"

    const-wide/16 v1, -0x3e9

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()I
    .locals 2

    invoke-direct {p0}, LH/h;->g()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "select_geq_id"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public f()J
    .locals 3

    invoke-direct {p0}, LH/h;->g()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "select_voice_id"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public i()V
    .locals 1

    invoke-direct {p0}, LH/h;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "select_customizedsound_id"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public j()V
    .locals 1

    invoke-direct {p0}, LH/h;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "select_voice_id"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public k([F)V
    .locals 1

    invoke-static {p1}, Lcom/miui/misound/DiracEqualizer;->c([F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, LH/h;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "custom_geq"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public l(J)V
    .locals 1

    invoke-direct {p0}, LH/h;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mtb_voice_id"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public m(J)V
    .locals 1

    invoke-direct {p0}, LH/h;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "select_customizedsound_id"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public n(I)V
    .locals 1

    invoke-direct {p0}, LH/h;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "select_geq_id"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public o(J)V
    .locals 1

    invoke-direct {p0}, LH/h;->b()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "select_voice_id"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
