.class Lcom/miui/misound/mihearingassist/HearingAssistService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/mihearingassist/HearingAssistService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/mihearingassist/HearingAssistService;


# direct methods
.method constructor <init>(Lcom/miui/misound/mihearingassist/HearingAssistService;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$a;->d:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$a;->d:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/HearingAssistService;->h()V

    :goto_0
    return-void
.end method
