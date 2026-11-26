.class public Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/SeekBar;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:I

.field private k:Z

.field private l:LC/b;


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

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k:Z

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->m(Landroid/content/Context;)V

    return-void
.end method

.method private m(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d015c

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0379

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->d:Landroid/widget/TextView;

    const p1, 0x7f0a01b4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->e:Landroid/widget/ImageView;

    const p1, 0x7f0a01b5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->f:Landroid/view/View;

    const p1, 0x7f0a02de

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060627

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const p1, 0x7f0a0376

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->h:Landroid/widget/TextView;

    const p1, 0x7f0a0375

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->i:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getPlayState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k:Z

    return p0
.end method

.method public i()V
    .locals 2

    const-string v0, "clickPlay: "

    const-string v1, "SoundIdTestMusicPlayVie"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k:Z

    if-eqz v0, :cond_0

    const-string p0, "clickPlay: is playing"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k:Z

    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->o()V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l:LC/b;

    if-eqz v0, :cond_1

    const-string v0, "clickPlay: call listener"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l:LC/b;

    iget p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j:I

    invoke-interface {v0, p0}, LC/b;->c(I)V

    :cond_1
    return-void
.end method

.method public j(Z)V
    .locals 2

    const-string v0, "clickStop: "

    const-string v1, "SoundIdTestMusicPlayVie"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k:Z

    if-nez v0, :cond_0

    const-string p0, "clickStop: is not in play"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k:Z

    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->p()V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l:LC/b;

    if-eqz v0, :cond_1

    const-string v0, "clickStop: call listener"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l:LC/b;

    iget p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j:I

    invoke-interface {v0, p0, p1}, LC/b;->a(IZ)V

    :cond_1
    return-void
.end method

.method public k(ZZ)V
    .locals 2

    const-string v0, "clickStop: toggle"

    const-string v1, "SoundIdTestMusicPlayVie"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k:Z

    if-nez v0, :cond_0

    const-string p0, "clickStop: is not in play"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->k:Z

    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->p()V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l:LC/b;

    if-eqz v0, :cond_1

    const-string v0, "clickStop: call listener"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l:LC/b;

    iget p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j:I

    invoke-interface {v0, p0, p1, p2}, LC/b;->d(IZZ)V

    :cond_1
    return-void
.end method

.method public l(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->i:Landroid/widget/TextView;

    invoke-static {p2}, LE/e;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->h:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-static {p1}, LE/e;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public n(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->h:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public o()V
    .locals 3

    const-string v0, "SoundIdTestMusicPlayVie"

    const-string v1, "setViewToStartState: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080091

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06063c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->i()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a01b4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    const-string p0, "SoundIdTestMusicPlayVie"

    const-string p1, "onProgressChanged: "

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "SoundIdTestMusicPlayVie"

    const-string p1, "onStartTrackingTouch: "

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l:LC/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LC/b;->b(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 3

    const-string v0, "SoundIdTestMusicPlayVie"

    const-string v1, "setViewToStopState: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080092

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06063d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->f:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->i:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setMusicPlayViewListener(LC/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l:LC/b;

    return-void
.end method

.method public setMusicType(I)V
    .locals 1

    iput p1, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->d:Landroid/widget/TextView;

    const-string p1, "B"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->d:Landroid/widget/TextView;

    const-string p1, "A"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
