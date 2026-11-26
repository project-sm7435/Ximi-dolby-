.class public abstract LH/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "MiSpeechSDK:VoiceRecognizeUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a([BI)F
    .locals 5

    invoke-static {p0, p1}, LH/l;->b([BI)[S

    move-result-object p0

    array-length p1, p0

    if-nez p1, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_0
    array-length p1, p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    aget-short v3, p0, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    long-to-float p0, v0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static b([BI)[S
    .locals 4

    rem-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, LH/l;->a:Ljava/lang/String;

    const-string p1, "toShortArray error ,len % 2 != 0 !!!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array p0, v1, [S

    return-object p0

    :cond_0
    div-int/lit8 p1, p1, 0x2

    new-array v0, p1, [S

    :goto_0
    if-ge v1, p1, :cond_1

    mul-int/lit8 v2, v1, 0x2

    aget-byte v3, p0, v2

    int-to-short v3, v3

    add-int/lit8 v2, v2, 0x1

    aget-byte v2, p0, v2

    int-to-short v2, v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v3, v2

    int-to-short v2, v3

    aput-short v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
