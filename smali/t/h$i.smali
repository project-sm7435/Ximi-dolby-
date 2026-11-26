.class public Lt/h$i;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lt/h;


# direct methods
.method public constructor <init>(Lt/h;)V
    .locals 0

    iput-object p1, p0, Lt/h$i;->a:Lt/h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lt/h$i;->a:Lt/h;

    iget-object p1, p1, Lt/h;->X:Lt/c;

    if-eqz p1, :cond_0

    const-string p1, "HeadsetSettings"

    const-string p2, "AudioControlServiceConnReceiver,  onReceive() ..."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt/h$i;->a:Lt/h;

    iget-object p0, p0, Lt/h;->X:Lt/c;

    invoke-virtual {p0}, Lt/c;->g()I

    :cond_0
    return-void
.end method
