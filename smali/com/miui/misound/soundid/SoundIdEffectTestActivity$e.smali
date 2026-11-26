.class Lcom/miui/misound/soundid/SoundIdEffectTestActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$e;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$e;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->n(ILjava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "SoundIdEffectTestActivi"

    const-string v1, "onFocusLoss: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$e;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    return-void
.end method
