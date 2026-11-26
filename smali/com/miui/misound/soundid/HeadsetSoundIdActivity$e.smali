.class Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;->b:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    iput-object p2, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const-string v0, "HeadsetSoundIdActivity"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;->b:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    new-instance v1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e$a;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e$a;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string p0, "onDownloadCompleted: RESULT_OK "

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;->b:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    new-instance v2, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e$b;

    invoke-direct {v2, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e$b;-><init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDownloadCompleted: code "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
