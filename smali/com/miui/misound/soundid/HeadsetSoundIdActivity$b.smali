.class Lcom/miui/misound/soundid/HeadsetSoundIdActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/HeadsetSoundIdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$b;->d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$b;->d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-static {p2}, Lb/a$a;->y(Landroid/os/IBinder;)Lb/a;

    move-result-object p2

    iput-object p2, p1, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->t:Lb/a;

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$b;->d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->g0()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$b;->d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->t:Lb/a;

    return-void
.end method
