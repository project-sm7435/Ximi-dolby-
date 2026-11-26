.class public Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field d:Landroid/content/Context;

.field e:Ljava/lang/String;

.field f:Landroid/widget/ImageView;

.field g:Landroid/widget/SeekBar;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field j:Ljava/lang/String;

.field k:Lcom/miui/misound/soundid/controller/AudioTrackController;

.field l:Ljava/lang/String;

.field m:[F

.field n:LB/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->m:[F

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->j()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private i()V
    .locals 2

    new-instance v0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;-><init>(Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->n:LB/a;

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_reset()I

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->n:LB/a;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->z(LB/a;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->g:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->k()I

    move-result v1

    invoke-static {v1}, LE/e;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0}, LE/e;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private j()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0159

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a01b2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    const v0, 0x7f0a02dd

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060627

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v0, 0x7f0a0377

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->h:Landroid/widget/TextView;

    const v0, 0x7f0a0378

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    const v1, 0x7f0804a5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f1200b2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public k(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_0
    return-void
.end method

.method public l([FLjava/lang/String;)V
    .locals 2

    iput-object p2, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->m:[F

    new-instance v0, Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->d:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;-><init>(Landroid/content/Context;Ljava/lang/String;[F)V

    iput-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->B(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->i()V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_set_state(I)I

    return-void
.end method

.method public m(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/16 p1, 0x96

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->v(I)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01b2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object p1

    sget-object v2, LE/f;->d:LE/f;

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->i()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object p1

    sget-object v2, LE/f;->f:LE/f;

    if-ne p1, v2, :cond_2

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LE/e;->q(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->y(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->C(I)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v2, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->m:[F

    invoke-direct {p1, v2, v3, v4}, Lcom/miui/misound/soundid/controller/AudioTrackController;-><init>(Landroid/content/Context;Ljava/lang/String;[F)V

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-direct {p0}, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->i()V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_set_state(I)I

    invoke-static {v0}, LE/e;->q(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->E(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onProgressChanged: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundIdEffectPlayView"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "SoundIdEffectPlayView"

    const-string p1, "onStartTrackingTouch: "

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    const-string v0, "onStopTrackingTouch: "

    const-string v1, "SoundIdEffectPlayView"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object v0

    sget-object v2, LE/f;->f:LE/f;

    if-eq v0, v2, :cond_0

    const-string v0, "onStopTrackingTouch: restart"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v0}, LE/e;->q(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->y(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->k:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->C(I)V

    return-void
.end method

.method public setPlayTAG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->l:Ljava/lang/String;

    return-void
.end method

.method public setmDeviceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->e:Ljava/lang/String;

    return-void
.end method
