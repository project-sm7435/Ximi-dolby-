.class public Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;


# direct methods
.method protected constructor <init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->e0()V

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$f;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    iget-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->h:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->m0(Landroid/content/Context;)V

    :goto_0
    return-void
.end method
