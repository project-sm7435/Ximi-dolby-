.class Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/misound/soundid/view/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment$a;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment$a;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;

    iget-object v0, v0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->C:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->i0(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment$a;->a:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;

    iget-object p0, p0, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity$MusicTypeFragment;->C:Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;

    invoke-virtual {p0, p2}, Lcom/miui/misound/soundid/SelectMusicForSoundIdActivity;->h0(Z)V

    return-void
.end method
