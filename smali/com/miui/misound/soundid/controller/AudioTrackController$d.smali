.class public Lcom/miui/misound/soundid/controller/AudioTrackController$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/controller/AudioTrackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/controller/AudioTrackController;


# direct methods
.method protected constructor <init>(Lcom/miui/misound/soundid/controller/AudioTrackController;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$d;->a:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$d;->a:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v1, p1, Lcom/miui/misound/soundid/controller/AudioTrackController;->s:LB/a;

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    invoke-static {p1}, LE/e;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, LB/a;->b(ILjava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$d;->a:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$d;->a:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p1, p1, Lcom/miui/misound/soundid/controller/AudioTrackController;->f:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$d;->a:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController;->m:I

    :goto_0
    return-void
.end method
