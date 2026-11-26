.class Lcom/miui/misound/voiceprintrecording/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/voiceprintrecording/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/voiceprintrecording/b;


# direct methods
.method constructor <init>(Lcom/miui/misound/voiceprintrecording/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/voiceprintrecording/b$a;->a:Lcom/miui/misound/voiceprintrecording/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/misound/voiceprintrecording/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/voiceprintrecording/b$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/voiceprintrecording/b$a;->a:Lcom/miui/misound/voiceprintrecording/b;

    invoke-static {p0}, Lcom/miui/misound/voiceprintrecording/b;->w0(Lcom/miui/misound/voiceprintrecording/b;)V

    return-void
.end method


# virtual methods
.method public onModeChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/voiceprintrecording/b$a;->a:Lcom/miui/misound/voiceprintrecording/b;

    invoke-static {v0, p1}, Lcom/miui/misound/voiceprintrecording/b;->v0(Lcom/miui/misound/voiceprintrecording/b;I)V

    sget-object p1, Lcom/miui/misound/voiceprintrecording/b;->H:Lmiuix/appcompat/app/r;

    new-instance v0, Lcom/miui/misound/voiceprintrecording/a;

    invoke-direct {v0, p0}, Lcom/miui/misound/voiceprintrecording/a;-><init>(Lcom/miui/misound/voiceprintrecording/b$a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
