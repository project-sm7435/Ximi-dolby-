.class public Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;
.super Ly/g;
.source "SourceFile"


# instance fields
.field private e:Ly/e;

.field f:F

.field g:F

.field h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ly/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ly/e;-><init>(Landroid/widget/SeekBar;Z)V

    iput-object p1, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->e:Ly/e;

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->f:F

    iput p1, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->g:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->h:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->f:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->g:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v0, v3

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v2, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->h:Z

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v1, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->h:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->g:F

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v2, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->h:Z

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/playervolume/MiuiVolumeSeekBar;->e:Ly/e;

    invoke-virtual {v0, p1}, Ly/e;->b(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-super {p0, p1}, Lcom/miui/misound/view/VerticalSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
