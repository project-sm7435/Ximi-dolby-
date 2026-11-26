.class public Lcom/miui/misound/AudioVisualPreviewActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lcom/miui/misound/a$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/AudioVisualPreviewActivity$a;
    }
.end annotation


# instance fields
.field private d:Landroidx/viewpager/widget/ViewPager;

.field e:Lcom/miui/misound/a;

.field f:Ljava/util/List;

.field private g:Landroid/media/AudioManager;

.field h:Lcom/miui/misound/view/e;

.field private i:Landroid/widget/ImageButton;

.field j:I

.field k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private b(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {p1}, Lcom/miui/misound/view/e;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {p1}, Lcom/miui/misound/view/e;->b()V

    :cond_0
    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->i:Landroid/widget/ImageButton;

    const v0, 0x7f080085

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->i:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120243

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {p1}, Lcom/miui/misound/view/e;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {p1}, Lcom/miui/misound/view/e;->d()V

    :cond_2
    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->i:Landroid/widget/ImageButton;

    const v0, 0x7f080087

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->i:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120248

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->e:Lcom/miui/misound/a;

    invoke-virtual {p0, p2}, Lcom/miui/misound/a;->d(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {p1}, Lcom/miui/misound/view/e;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/misound/view/e;->setMute(Z)V

    iget-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {p1}, Lcom/miui/misound/view/e;->a()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/misound/AudioVisualPreviewActivity;->b(Z)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "settings_system_audiovisual_scene_id"

    iget v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->j:I

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a008a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->e:Lcom/miui/misound/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/appcompat/app/E;->a(Landroid/app/Activity;)V

    const p1, 0x7f0d001c

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f0a008a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const v0, 0x7f0a008b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const v1, 0x7f0a008c

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->i:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->i:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->i:Landroid/widget/ImageButton;

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    invoke-interface {v1, v3, v5, v5, v5}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    iget-object v6, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->i:Landroid/widget/ImageButton;

    new-array v7, v4, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v6, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-array v1, v2, [Landroid/view/View;

    aput-object p1, v1, v4

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    invoke-interface {v1, v3, v5, v5, v5}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    sget-object v6, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v6}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v7

    const v8, 0x3f19999a    # 0.6f

    invoke-interface {v1, v8, v7}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v7, v4, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p1, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-array p1, v2, [Landroid/view/View;

    aput-object v0, p1, v4

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-interface {p1, v3, v5, v5, v5}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    filled-new-array {v6}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v1

    invoke-interface {p1, v8, v1}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array v1, v4, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v0, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "settings_system_audiovisual_scene_id"

    invoke-static {p1, v0, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->j:I

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->g:Landroid/media/AudioManager;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "file:///system/etc/audio/video1.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "file:///system/etc/audio/video2.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "file:///system/etc/audio/video3.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "file:///system/etc/audio/video4.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    move v0, v4

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    new-instance v3, Lcom/miui/misound/view/e;

    invoke-direct {v3, p0}, Lcom/miui/misound/view/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v3, v5}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v5, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const p1, 0x7f0a026d

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->d:Landroidx/viewpager/widget/ViewPager;

    new-instance p1, Lcom/miui/misound/AudioVisualPreviewActivity$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/AudioVisualPreviewActivity$a;-><init>(Lcom/miui/misound/AudioVisualPreviewActivity;)V

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const p1, 0x7f0a026e

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    aput v0, v3, v2

    aput v1, v3, v4

    const-class v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Landroid/graphics/drawable/Drawable;

    aget-object v5, v3, v4

    const v6, 0x7f08007a

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v5, v4

    aget-object v5, v3, v4

    const v6, 0x7f08007b

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v5, v2

    aget-object v5, v3, v2

    const v6, 0x7f08007c

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v5, v4

    aget-object v5, v3, v2

    const v6, 0x7f08007d

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v5, v2

    aget-object v5, v3, v0

    const v6, 0x7f08007e

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v5, v4

    aget-object v0, v3, v0

    const v5, 0x7f08007f

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v0, v2

    const/4 v0, 0x3

    aget-object v5, v3, v0

    const v6, 0x7f080080

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v5, v4

    aget-object v0, v3, v0

    const v4, 0x7f080081

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v0, Lcom/miui/misound/a;

    invoke-direct {v0, p0, v3, v1}, Lcom/miui/misound/a;-><init>(Landroid/content/Context;[[Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->e:Lcom/miui/misound/a;

    invoke-virtual {v0, p0}, Lcom/miui/misound/a;->c(Lcom/miui/misound/a$a;)V

    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->e:Lcom/miui/misound/a;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    iget v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    iget v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/e;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    iget p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->j:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/view/e;

    invoke-virtual {p0}, Landroid/widget/VideoView;->suspend()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->d:Landroidx/viewpager/widget/ViewPager;

    iget v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->j:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    iget v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/e;

    iput-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->g:Landroid/media/AudioManager;

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->k:Z

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->g:Landroid/media/AudioManager;

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    return-void
.end method
