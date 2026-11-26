.class public abstract Ll0/c;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/c$b;,
        Ll0/c$a;
    }
.end annotation


# instance fields
.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/Object;

.field private f:Ll0/c$b;

.field private g:Ll0/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll0/c;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll0/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    iget-object v0, p0, Ll0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll0/c;->f:Ll0/c$b;

    if-nez v1, :cond_0

    new-instance v1, Ll0/c$b;

    invoke-direct {v1}, Ll0/c$b;-><init>()V

    iput-object v1, p0, Ll0/c;->f:Ll0/c$b;

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Ll0/c;->f:Ll0/c$b;

    invoke-virtual {p0, p1}, Ll0/c$b;->a(Landroid/app/Application$ActivityLifecycleCallbacks;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d(Landroid/content/ComponentCallbacks;)V
    .locals 2

    iget-object v0, p0, Ll0/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll0/c;->g:Ll0/c$a;

    if-nez v1, :cond_0

    new-instance v1, Ll0/c$a;

    invoke-direct {v1, p0}, Ll0/c$a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ll0/c;->g:Ll0/c$a;

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Ll0/c;->g:Ll0/c$a;

    invoke-virtual {p0, p1}, Ll0/c$a;->d(Landroid/content/ComponentCallbacks;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {}, LF0/d;->e()V

    invoke-static {p0}, LF0/b;->q(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-static {p0}, LF0/b;->m(Landroid/app/Application;)V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LE0/b;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-string v1, "uimode"

    invoke-virtual {p0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/app/UiModeManager;->setApplicationNightMode(I)V

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    sget v1, LE0/a;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/app/UiModeManager;->setApplicationNightMode(I)V

    goto :goto_0

    :cond_0
    sget v1, LE0/a;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/app/UiModeManager;->setApplicationNightMode(I)V

    :cond_1
    :goto_0
    return-void
.end method
