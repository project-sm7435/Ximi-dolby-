.class Lcom/miui/misound/AudioVisualPreviewActivity$a;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/AudioVisualPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/AudioVisualPreviewActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/AudioVisualPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/misound/view/e;

    invoke-virtual {p0}, Landroid/widget/VideoView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iget-boolean v0, v0, Lcom/miui/misound/AudioVisualPreviewActivity;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "select id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MS.AudioVisualActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iget-object v1, v0, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    iget v0, v0, Lcom/miui/misound/AudioVisualPreviewActivity;->j:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/view/e;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object v2, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iput p1, v2, Lcom/miui/misound/AudioVisualPreviewActivity;->j:I

    iget-object v3, v2, Lcom/miui/misound/AudioVisualPreviewActivity;->f:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/misound/view/e;

    iput-object v3, v2, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    iget-object v2, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iget-object v2, v2, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {v2, v1}, Lcom/miui/misound/view/e;->setSwitching(Z)V

    iget-object v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iget-object v1, v1, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {v1}, Landroid/widget/VideoView;->resume()V

    iget-object v1, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iget-object v1, v1, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {v0}, Lcom/miui/misound/view/e;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/misound/view/e;->setMute(Z)V

    iget-object v0, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iget-object v0, v0, Lcom/miui/misound/AudioVisualPreviewActivity;->h:Lcom/miui/misound/view/e;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity$a;->a:Lcom/miui/misound/AudioVisualPreviewActivity;

    iget-object p0, p0, Lcom/miui/misound/AudioVisualPreviewActivity;->e:Lcom/miui/misound/a;

    invoke-virtual {p0, p1}, Lcom/miui/misound/a;->d(I)V

    return-void
.end method
