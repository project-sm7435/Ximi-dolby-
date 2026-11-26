.class public Lcom/miui/misound/playervolume/MediaVolumePageView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/KeyEvent$Callback;


# instance fields
.field private d:Lcom/miui/misound/playervolume/a$k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchKeyEvent:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mMiuiPageView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v4, 0x19

    const/16 v5, 0x18

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v5, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_1
    iget-object v0, p0, Lcom/miui/misound/playervolume/MediaVolumePageView;->d:Lcom/miui/misound/playervolume/a$k;

    const/16 v4, 0x1000

    invoke-interface {v0, v2, p1, v4}, Lcom/miui/misound/playervolume/a$k;->c(III)V

    const-string p1, "dispatchKeyEvent: "

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/playervolume/MediaVolumePageView;->d:Lcom/miui/misound/playervolume/a$k;

    invoke-interface {p0}, Lcom/miui/misound/playervolume/a$k;->a()V

    :cond_4
    return v3

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_6

    iget-object p0, p0, Lcom/miui/misound/playervolume/MediaVolumePageView;->d:Lcom/miui/misound/playervolume/a$k;

    invoke-interface {p0}, Lcom/miui/misound/playervolume/a$k;->d()V

    :cond_6
    return v3
.end method

.method public isFocused()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mMiuiPageView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/playervolume/MediaVolumePageView;->d:Lcom/miui/misound/playervolume/a$k;

    invoke-interface {p0}, Lcom/miui/misound/playervolume/a$k;->b()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/misound/playervolume/MediaVolumePageView;->d:Lcom/miui/misound/playervolume/a$k;

    invoke-interface {p0}, Lcom/miui/misound/playervolume/a$k;->d()V

    :goto_1
    return v2
.end method

.method public setMediaVolumeListener(Lcom/miui/misound/playervolume/a$k;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/MediaVolumePageView;->d:Lcom/miui/misound/playervolume/a$k;

    return-void
.end method
