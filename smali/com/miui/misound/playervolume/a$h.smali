.class public Lcom/miui/misound/playervolume/a$h;
.super Lcom/miui/misound/playervolume/a$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/playervolume/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field e:Landroid/media/AudioPlaybackConfiguration;

.field f:Ljava/lang/String;

.field g:Landroid/graphics/drawable/Drawable;

.field h:F

.field final synthetic i:Lcom/miui/misound/playervolume/a;


# direct methods
.method public constructor <init>(Lcom/miui/misound/playervolume/a;Landroid/media/AudioPlaybackConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    invoke-direct {p0, p1}, Lcom/miui/misound/playervolume/a$l;-><init>(Lcom/miui/misound/playervolume/a;)V

    iput-object p2, p0, Lcom/miui/misound/playervolume/a$h;->e:Landroid/media/AudioPlaybackConfiguration;

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a$h;->d()V

    return-void
.end method

.method private b()Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/misound/playervolume/a$h;->e:Landroid/media/AudioPlaybackConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getClientUid"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/playervolume/a$h;->e:Landroid/media/AudioPlaybackConfiguration;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object v2, v2, Lcom/miui/misound/playervolume/a;->g:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object v3, v3, Lcom/miui/misound/playervolume/a;->g:Landroid/content/pm/PackageManager;

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    array-length v3, v2

    if-lez v3, :cond_0

    iput-object v1, p0, Lcom/miui/misound/playervolume/a$h;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a;->g:Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :try_start_2
    const-string v1, "MediaVolumeConr"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package not found "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    return-object v0
.end method

.method private c()F
    .locals 3

    invoke-static {}, Lv/c;->h()Lv/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object v1, v1, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/misound/playervolume/a$h;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lv/c;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object v1, v1, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$h;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lv/c;->f(Landroid/content/Context;Ljava/lang/String;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object v1, v0, Lcom/miui/misound/playervolume/a;->h:Ljava/lang/reflect/Method;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->e:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$h;->f:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get appVolume : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaVolumeConr"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private d()V
    .locals 2

    const-string v0, "MediaVolumeConr"

    const-string v1, "initAppVolumeData"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a$h;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/playervolume/a$h;->g:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/miui/misound/playervolume/a$h;->c()F

    move-result v0

    iput v0, p0, Lcom/miui/misound/playervolume/a$h;->h:F

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$h;->i:Lcom/miui/misound/playervolume/a;

    iget-object v0, v0, Lcom/miui/misound/playervolume/a;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d0062

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/playervolume/a$l;->a:Landroid/view/View;

    const v1, 0x7f0a03c6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/playervolume/a$l;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->a:Landroid/view/View;

    const v1, 0x7f0a03c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/misound/playervolume/a$h;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    const/16 v1, 0x5dc

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/miui/misound/playervolume/a$h;->h:F

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/SeekBar;->setProgress(IZ)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    const v1, 0x7f0800e9

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$l;->b:Landroid/widget/SeekBar;

    new-instance v1, Lcom/miui/misound/playervolume/a$h$a;

    invoke-direct {v1, p0}, Lcom/miui/misound/playervolume/a$h$a;-><init>(Lcom/miui/misound/playervolume/a$h;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method
