.class Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object p1, p1, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    const v0, 0x7f0804a3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120315

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object v0, v0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->g:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->i:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->e:Ljava/lang/String;

    invoke-static {v0, p0}, LE/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, LE/e;->q(I)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object p1, p1, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    const v0, 0x7f0804a3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object p1, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120315

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const-wide/16 v0, 0x96

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object v0, v0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    const v1, 0x7f0804a5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object v1, v0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1200b2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView$a;->a:Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;

    iget-object v0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/view/SoundIdEffectPlayView;->e:Ljava/lang/String;

    invoke-static {v0, p0}, LE/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, LE/e;->q(I)V

    :cond_0
    return-void
.end method
