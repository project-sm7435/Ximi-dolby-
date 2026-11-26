.class Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;
.super Lt/y$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;)V
    .locals 1

    invoke-direct {p0}, Lt/y$a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;

    iget-object v0, v0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->g:Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    invoke-virtual {p0, p1}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->setCurVolumeAmplitude(I)V

    :cond_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    const-string p0, "miui.misound.hearing.assist"

    return-object p0
.end method

.method public n(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;

    const/4 p1, 0x6

    const/16 v0, 0x32

    invoke-virtual {p0, p1, v0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w0(II)V

    return-void
.end method

.method public u(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;

    const/4 p1, 0x2

    const/16 v0, 0xc8

    invoke-virtual {p0, p1, v0}, Lcom/miui/misound/mihearingassist/MiHearingAssistActivity;->w0(II)V

    return-void
.end method
