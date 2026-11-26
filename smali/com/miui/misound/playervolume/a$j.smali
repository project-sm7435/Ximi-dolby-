.class public Lcom/miui/misound/playervolume/a$j;
.super Lcom/miui/misound/playervolume/a$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/playervolume/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/content/res/ColorStateList;

.field private o:Landroid/content/res/ColorStateList;

.field final synthetic p:Lcom/miui/misound/playervolume/a;


# direct methods
.method public constructor <init>(Lcom/miui/misound/playervolume/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    invoke-direct {p0, p1}, Lcom/miui/misound/playervolume/a$l;-><init>(Lcom/miui/misound/playervolume/a;)V

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a$j;->c()V

    return-void
.end method

.method static bridge synthetic b(Lcom/miui/misound/playervolume/a$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a$j;->c()V

    return-void
.end method

.method private c()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/playervolume/a$j;->e:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/playervolume/a$j;->h:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/playervolume/a$j;->i:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object v1, v0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/misound/playervolume/a;->k(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lcom/miui/misound/playervolume/a$j;->h:I

    const/16 v2, 0x64

    const/16 v3, 0xa

    if-ne v1, v0, :cond_0

    iget v4, p0, Lcom/miui/misound/playervolume/a$j;->e:I

    mul-int/2addr v4, v3

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/miui/misound/playervolume/a$j;->e:I

    mul-int/2addr v4, v2

    :goto_0
    iput v4, p0, Lcom/miui/misound/playervolume/a$j;->f:I

    if-ne v1, v0, :cond_1

    move v2, v3

    :cond_1
    iput v2, p0, Lcom/miui/misound/playervolume/a$j;->g:I

    return-void
.end method

.method private e(I)V
    .locals 2

    iget v0, p0, Lcom/miui/misound/playervolume/a$j;->m:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object v1, p0, Lcom/miui/misound/playervolume/a$l;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/miui/misound/playervolume/a;->A(Landroid/widget/ImageView;)V

    iput p1, p0, Lcom/miui/misound/playervolume/a$j;->m:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0063

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/playervolume/a$l;->a:Landroid/view/View;

    const v1, 0x7f0a03c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->a:Landroid/view/View;

    const v1, 0x7f0a03c6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/playervolume/a$l;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600a3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/playervolume/a$j;->n:Landroid/content/res/ColorStateList;

    const v0, 0x7f0800cb

    iput v0, p0, Lcom/miui/misound/playervolume/a$j;->j:I

    const v0, 0x7f0800ce

    iput v0, p0, Lcom/miui/misound/playervolume/a$j;->k:I

    const v0, 0x7f0800cc

    iput v0, p0, Lcom/miui/misound/playervolume/a$j;->l:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setMin(I)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object v1, v0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/misound/playervolume/a;->l(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/miui/misound/playervolume/a$j;->f:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/SeekBar;->setProgress(IZ)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    const v1, 0x7f0800e9

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setBackgroundResource(I)V

    iget v0, p0, Lcom/miui/misound/playervolume/a$j;->m:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/misound/playervolume/a$l;->c:Landroid/widget/ImageView;

    iget v2, p0, Lcom/miui/misound/playervolume/a$j;->j:I

    if-ne v0, v2, :cond_0

    iget v2, p0, Lcom/miui/misound/playervolume/a$j;->k:I

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget v0, p0, Lcom/miui/misound/playervolume/a$j;->f:I

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    invoke-virtual {p0, v1, v0}, Lcom/miui/misound/playervolume/a$j;->d(Landroid/widget/SeekBar;I)V

    :cond_2
    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/miui/misound/playervolume/a$j;->f:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/misound/playervolume/a$j;->d(Landroid/widget/SeekBar;I)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    new-instance v1, Lcom/miui/misound/playervolume/a$j$a;

    invoke-direct {v1, p0}, Lcom/miui/misound/playervolume/a$j$a;-><init>(Lcom/miui/misound/playervolume/a$j;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method d(Landroid/widget/SeekBar;I)V
    .locals 4

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    if-nez p2, :cond_0

    iget v2, p0, Lcom/miui/misound/playervolume/a$j;->j:I

    invoke-direct {p0, v2}, Lcom/miui/misound/playervolume/a$j;->e(I)V

    goto :goto_0

    :cond_0
    if-lez p2, :cond_2

    int-to-float v2, p2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    cmpg-double v2, v2, v0

    if-gez v2, :cond_1

    iget v2, p0, Lcom/miui/misound/playervolume/a$j;->k:I

    invoke-direct {p0, v2}, Lcom/miui/misound/playervolume/a$j;->e(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/miui/misound/playervolume/a$j;->l:I

    invoke-direct {p0, v2}, Lcom/miui/misound/playervolume/a$j;->e(I)V

    :cond_2
    :goto_0
    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-double p1, p2

    cmpg-double p1, p1, v0

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/miui/misound/playervolume/a$j;->n:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/miui/misound/playervolume/a$j;->o:Landroid/content/res/ColorStateList;

    if-eq p2, p1, :cond_4

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$j;->o:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$l;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public f(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSlider index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaVolumeConr"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$j;->p:Lcom/miui/misound/playervolume/a;

    iget-object v1, v0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/misound/playervolume/a;->k(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lcom/miui/misound/playervolume/a$j;->h:I

    if-ne v1, v0, :cond_0

    mul-int/lit8 p1, p1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x64

    :goto_0
    iput p1, p0, Lcom/miui/misound/playervolume/a$j;->f:I

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    iget v0, p0, Lcom/miui/misound/playervolume/a$j;->f:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/misound/playervolume/a$j;->d(Landroid/widget/SeekBar;I)V

    return-void
.end method
