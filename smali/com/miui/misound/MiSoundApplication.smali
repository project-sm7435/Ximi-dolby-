.class public Lcom/miui/misound/MiSoundApplication;
.super Ll0/c;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ll0/c;-><init>()V

    const-string p0, "com.miui.misound"

    const-string v0, "MiSoundApplication() ..."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Ll0/c;->onCreate()V

    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    return-void
.end method
