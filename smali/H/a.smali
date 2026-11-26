.class public abstract LH/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ro.config.media_vol_steps"

    const/16 v1, 0x96

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LH/a;->a:I

    const-string v0, "ro.vendor.audio.media_vol_stepless"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LH/a;->b:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LH/a;->c:Z

    return-void
.end method
