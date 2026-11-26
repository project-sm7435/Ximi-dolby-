.class public LH/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH/c$a;
    }
.end annotation


# instance fields
.field private a:Lc/a;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LH/c;
    .locals 1

    sget-object v0, LH/c$a;->a:LH/c;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, LH/c;->a:Lc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/a;->hasControl()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "initDolbyIfNeed: init"

    const-string v1, "DolbyEffectController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LH/c;->a:Lc/a;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    :try_start_0
    new-instance v0, Lc/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lc/a;-><init>(II)V

    iput-object v0, p0, LH/c;->a:Lc/a;

    invoke-virtual {v0}, Lc/a;->hasControl()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "initDolbyIfNeed: Dolby effect create but has no control"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Failed to init DolbyAudioEffect"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput-object v0, p0, LH/c;->a:Lc/a;

    :cond_0
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, LH/c;->b:Z

    return p0
.end method

.method public d(Lc/a;)V
    .locals 0

    iput-object p1, p0, LH/c;->a:Lc/a;

    return-void
.end method

.method public e([I)V
    .locals 5

    invoke-virtual {p0}, LH/c;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LH/c;->b:Z

    array-length v0, p1

    new-array v0, v0, [I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->sum()I

    move-result v1

    array-length v2, p1

    div-int/2addr v1, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget v4, p1, v3

    sub-int/2addr v4, v1

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p1, p0, LH/c;->a:Lc/a;

    invoke-virtual {p1}, Lc/a;->g()I

    move-result p1

    if-ge v2, p1, :cond_1

    :try_start_0
    iget-object p1, p0, LH/c;->a:Lc/a;

    sget-object v1, Lc/b;->n:Lc/b;

    invoke-virtual {v1}, Lc/b;->b()I

    move-result v1

    invoke-virtual {p1, v2, v1, v0}, Lc/a;->n(II[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v1, "DolbyEffectController"

    const-string v3, "setGraphicEqualizerBandGains: "

    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LH/j;->z()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LL/a;->a()LL/a;

    move-result-object p0

    invoke-virtual {p0, v0}, LL/a;->h([I)V

    :cond_2
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LH/c;->b()V

    iget-object p0, p0, LH/c;->a:Lc/a;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a;->r(I)V

    return-void
.end method
