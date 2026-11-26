.class Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e$a;->d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e$a;->d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;

    iget-object v0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;->b:Lcom/miui/misound/soundid/HeadsetSoundIdActivity;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity;->o0(ILjava/lang/String;)V

    return-void
.end method
