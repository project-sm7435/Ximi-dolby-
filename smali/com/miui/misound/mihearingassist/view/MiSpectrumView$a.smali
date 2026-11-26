.class Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/mihearingassist/view/MiSpectrumView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/miui/misound/mihearingassist/view/MiSpectrumView;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->e:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->a()V

    const/16 p1, 0x5a

    invoke-virtual {p0, v0, p1}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->c(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/miui/misound/mihearingassist/view/MiSpectrumView;->c(II)V

    :cond_3
    :goto_0
    return-void
.end method
