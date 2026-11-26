.class Lcom/miui/misound/mihearingassist/HearingAssistService$b;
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

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/HearingAssistService$b;->d:Lcom/miui/misound/mihearingassist/HearingAssistService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 0

    const-string p0, "HearingAssistService"

    const-string p1, "onAudioFocusChange: "

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
