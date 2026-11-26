.class Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$e;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    new-instance p1, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$e;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 2

    new-instance p1, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$e;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    const/4 p2, 0x1

    iput p2, p0, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public c(I)V
    .locals 2

    new-instance p1, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$e;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-direct {p1, p0}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;-><init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
