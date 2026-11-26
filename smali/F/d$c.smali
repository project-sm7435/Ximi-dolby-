.class public LF/d$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Landroidx/appcompat/widget/LinearLayoutCompat;

.field g:Landroidx/appcompat/widget/LinearLayoutCompat;

.field h:Landroid/widget/ImageView;

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/ImageView;

.field k:Landroid/widget/RelativeLayout;

.field l:Landroid/widget/ImageView;

.field m:Landroid/widget/SeekBar;

.field n:Landroid/widget/TextView;

.field o:Landroid/widget/TextView;

.field final synthetic p:LF/d;


# direct methods
.method public constructor <init>(LF/d;Landroid/view/View;)V
    .locals 4

    iput-object p1, p0, LF/d$c;->p:LF/d;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a038e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v0, p0, LF/d$c;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v0, 0x7f0a0391

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v0, p0, LF/d$c;->g:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a03b2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF/d$c;->h:Landroid/widget/ImageView;

    const v0, 0x7f0a03b0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LF/d$c;->i:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f0a03af

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF/d$c;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a03a9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LF/d$c;->k:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a03a5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF/d$c;->l:Landroid/widget/ImageView;

    const v1, 0x7f0804a5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, LF/d$c;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a03a6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, LF/d$c;->m:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p1, LF/d;->d:Landroid/content/Context;

    const v2, 0x7f0605d6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, LF/d$c;->m:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p1, p1, LF/d;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, LF/d$c;->m:Landroid/widget/SeekBar;

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const p1, 0x7f0a03a7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LF/d$c;->n:Landroid/widget/TextView;

    const p1, 0x7f0a03a8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LF/d$c;->o:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, LF/d$c;->p:LF/d;

    new-instance v1, LF/d$c$a;

    invoke-direct {v1, p0}, LF/d$c$a;-><init>(LF/d$c;)V

    iput-object v1, v0, LF/d;->k:LB/a;

    iget-object v0, p0, LF/d$c;->p:LF/d;

    iget-object v1, v0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v0, v0, LF/d;->k:LB/a;

    invoke-virtual {v1, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->z(LB/a;)V

    iget-object v0, p0, LF/d$c;->p:LF/d;

    iget-object v0, v0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->x()V

    iget-object v0, p0, LF/d$c;->m:Landroid/widget/SeekBar;

    iget-object v1, p0, LF/d$c;->p:LF/d;

    iget-object v1, v1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, LF/d$c;->m:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, LF/d$c;->o:Landroid/widget/TextView;

    iget-object v2, p0, LF/d$c;->p:LF/d;

    iget-object v2, v2, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v2}, Lcom/miui/misound/soundid/controller/AudioTrackController;->k()I

    move-result v2

    invoke-static {v2}, LE/e;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, LF/d$c;->n:Landroid/widget/TextView;

    invoke-static {v1}, LE/e;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, LF/d$c;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v1, 0x7f08008f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object v0, p0, LF/d$c;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LF/d$c;->p:LF/d;

    iget-object v2, v2, LF/d;->d:Landroid/content/Context;

    const v3, 0x7f12009c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF/d$c;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LF/d$c;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LF/d$c;->i:Landroid/widget/TextView;

    iget-object v2, p0, LF/d$c;->p:LF/d;

    iget-object v2, v2, LF/d;->d:Landroid/content/Context;

    const v3, 0x7f0605d6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LF/d$c;->e:Ljava/lang/String;

    iget-object v2, p0, LF/d$c;->p:LF/d;

    iget-object v2, v2, LF/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF/d$c;->j:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LF/d$c;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF/d$c;->j:Landroid/widget/ImageView;

    const v2, 0x7f0804d9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LF/d$c;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LF/d$c;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, LF/d$c;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v1, 0x7f080090

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object v0, p0, LF/d$c;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LF/d$c;->p:LF/d;

    iget-object v2, v2, LF/d;->d:Landroid/content/Context;

    const v3, 0x7f12009b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF/d$c;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LF/d$c;->h:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LF/d$c;->i:Landroid/widget/TextView;

    iget-object v1, p0, LF/d$c;->p:LF/d;

    iget-object v1, v1, LF/d;->d:Landroid/content/Context;

    const v2, 0x7f060022

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LF/d$c;->e:Ljava/lang/String;

    iget-object v1, p0, LF/d$c;->p:LF/d;

    iget-object v1, v1, LF/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LF/d$c;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF/d$c;->j:Landroid/widget/ImageView;

    const v2, 0x7f0804da

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LF/d$c;->j:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, LF/d$c;->k:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, "onClick"

    const-string v1, "SoundIdListRecyclerAdap"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0391

    if-eq p1, v0, :cond_7

    const v0, 0x7f0a03a5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a03af

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object p1

    sget-object v0, LE/f;->f:LE/f;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1, v3}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/16 v0, 0x96

    invoke-virtual {p1, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->v(I)V

    :cond_1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, LF/d$c;->p:LF/d;

    iget-object v0, v0, LF/d;->d:Landroid/content/Context;

    const-class v1, Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "SoundIdInfoOfId"

    iget-object v1, p0, LF/d$c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SoundIdInfoOfName"

    iget-object v1, p0, LF/d$c;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SoundIdFromWhere"

    const-string v1, "list"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LF/d$c;->p:LF/d;

    iget-object v0, v0, LF/d;->g:Ljava/lang/String;

    const-string v1, "DeviceName"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "MusicType"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    iget-object v1, p0, LF/d$c;->p:LF/d;

    iget v1, v1, LF/d;->f:I

    if-ne v0, v1, :cond_2

    move v2, v3

    :cond_2
    const-string v0, "SoundIdIsApplyed"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, LF/d$c;->p:LF/d;

    iget-object p0, p0, LF/d;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const v0, 0x7f120315

    const v4, 0x7f0804a4

    const-string v5, "not_use_effect"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object p1

    sget-object v6, LE/f;->d:LE/f;

    if-ne p1, v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->i()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->j()LE/f;

    move-result-object p1

    sget-object v1, LE/f;->f:LE/f;

    if-ne p1, v1, :cond_5

    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1, v3}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    const-wide/16 v0, 0x96

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, LF/d$c;->l:Landroid/widget/ImageView;

    const v0, 0x7f0804a6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, LF/d$c;->l:Landroid/widget/ImageView;

    iget-object p0, p0, LF/d$c;->p:LF/d;

    iget-object p0, p0, LF/d;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1200b2

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_5
    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1, v5}, Lcom/miui/misound/soundid/controller/AudioTrackController;->y(Ljava/lang/String;)V

    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v1, p0, LF/d$c;->m:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->C(I)V

    iget-object p1, p0, LF/d$c;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, LF/d$c;->l:Landroid/widget/ImageView;

    iget-object p0, p0, LF/d$c;->p:LF/d;

    iget-object p0, p0, LF/d;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    :goto_1
    const-string p1, "onClick: recreate"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LF/d$c;->p:LF/d;

    new-instance v1, Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v3, p0, LF/d$c;->p:LF/d;

    iget-object v3, v3, LF/d;->d:Landroid/content/Context;

    sget-object v6, LE/d;->c:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lcom/miui/misound/soundid/controller/AudioTrackController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p0}, LF/d$c;->a()V

    iget-object p1, p0, LF/d$c;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, LF/d$c;->p:LF/d;

    iget-object p1, p1, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1, v5}, Lcom/miui/misound/soundid/controller/AudioTrackController;->H(Ljava/lang/String;)V

    iget-object p1, p0, LF/d$c;->l:Landroid/widget/ImageView;

    iget-object p0, p0, LF/d$c;->p:LF/d;

    iget-object p0, p0, LF/d;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    iget-object v0, p0, LF/d$c;->p:LF/d;

    iget-object p0, p0, LF/d$c;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, LF/d;->g(ILjava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid adapter position: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_2
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const-string p0, "SoundIdListRecyclerAdap"

    const-string p1, "onStartTrackingTouch: "

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const-string v0, "SoundIdListRecyclerAdap"

    const-string v1, "onStopTrackingTouch: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LF/d$c;->p:LF/d;

    iget-object p0, p0, LF/d;->j:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->C(I)V

    return-void
.end method
