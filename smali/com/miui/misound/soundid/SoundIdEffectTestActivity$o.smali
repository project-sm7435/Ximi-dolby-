.class public Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/SoundIdEffectTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;


# direct methods
.method public constructor <init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    const-string p0, "SoundIdEffectTestActivi"

    const-string p1, "onPageScrollStateChanged: "

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected: show "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget v2, v2, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s/%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundIdEffectTestActivi"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPageSelected: itemList"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object v3, v3, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->h:[I

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->g()V

    :goto_0
    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object v1, v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->h:[I

    aget p1, v1, p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->p()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k()V

    :goto_1
    sget p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget v1, v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->f:I

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->J()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->K()V

    :goto_2
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->e:Landroid/widget/TextView;

    sget v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget v1, v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestFocus()Z

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->e:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p1, p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    return-void
.end method
