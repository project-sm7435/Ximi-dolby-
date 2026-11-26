.class public Lcom/miui/misound/soundid/SoundIdEffectTestActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;,
        Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;,
        Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;
    }
.end annotation


# static fields
.field public static O:I


# instance fields
.field A:LC/a;

.field B:LC/b;

.field C:LF/c;

.field D:LF/b;

.field E:Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;

.field F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

.field G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

.field H:[F

.field I:[F

.field J:[F

.field K:[F

.field L:[F

.field M:[F

.field private final N:Landroid/content/BroadcastReceiver;

.field d:Z

.field e:Landroid/widget/TextView;

.field f:I

.field g:Landroidx/viewpager2/widget/ViewPager2;

.field public h:[I

.field i:Landroid/widget/TextView;

.field j:Landroid/widget/TextView;

.field k:Landroid/content/Context;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Z

.field o:LD/b;

.field p:Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;

.field q:Lmiuix/appcompat/app/p;

.field r:Z

.field s:Z

.field t:Lmiuix/appcompat/app/p;

.field u:Lmiuix/appcompat/app/p;

.field v:Lcom/miui/misound/soundid/controller/AudioTrackController;

.field w:Landroid/widget/ImageView;

.field x:I

.field y:LB/a;

.field z:LB/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->d:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->r:Z

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->s:Z

    new-instance v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->E:Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->H:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->I:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->J:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->K:[F

    const/16 v0, 0x8

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->L:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->M:[F

    new-instance v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$d;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$d;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->N:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private F()V
    .locals 7

    const-string v0, "SoundIdEffectTestActivi"

    const-string v1, "initView: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x6

    iput v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->f:I

    const v0, 0x7f0a037a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0373

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->j:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01b7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    invoke-static {v0, v1}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    const v0, 0x7f0a0243

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->setMusicType(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->B:LC/b;

    invoke-virtual {v0, v2}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->setMusicPlayViewListener(LC/b;)V

    const v0, 0x7f0a0244

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->setMusicType(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    iget-object v3, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->B:LC/b;

    invoke-virtual {v0, v3}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->setMusicPlayViewListener(LC/b;)V

    const v0, 0x7f0a037c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->e:Landroid/widget/TextView;

    const v0, 0x7f0a03c0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->g:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->E:Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;

    new-instance v0, LF/c;

    iget-object v3, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->E:Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;

    invoke-direct {v0, v3, v4, v5, v6}, LF/c;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;LF/a$b;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->C:LF/c;

    iget-object v3, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$o;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    iget-object v3, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->g:Landroidx/viewpager2/widget/ViewPager2;

    sget v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    const v0, 0x7f0a01b3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->w:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030024

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->w:Landroid/widget/ImageView;

    iget p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->x:I

    invoke-virtual {v0, p0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private I()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, LF/b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LF/b;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->D:LF/b;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->E:Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;

    invoke-virtual {v0, v1}, LF/b;->f(LF/a$b;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->D:LF/b;

    invoke-virtual {v0}, LF/b;->b()I

    move-result v0

    sput v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->D:LF/b;

    invoke-virtual {v0}, LF/b;->a()[I

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->h:[I

    return-void
.end method

.method private O(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$a;

    invoke-direct {v2, p0, p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$a;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    :try_start_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showChangePauseDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundIdEffectTestActivi"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->s:Z

    return-void
.end method

.method private P()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120303

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f120302

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$l;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$l;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    const v2, 0x7f1202fe

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$k;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    const v2, 0x7f1202fd

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->u:Lmiuix/appcompat/app/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->u:Lmiuix/appcompat/app/p;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->u:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method

.method private R()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120300

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f1202ff

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$j;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$j;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    const v2, 0x7f1202fe

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    new-instance v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$i;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    const v2, 0x7f1202fc

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->t:Lmiuix/appcompat/app/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->t:Lmiuix/appcompat/app/p;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->t:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    return-void
.end method

.method private S(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->l:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202d9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->l:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1202d7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/p$a;->H(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->o(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1202d6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$c;

    invoke-direct {v2, p0, p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$c;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/p$a;->B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->q:Lmiuix/appcompat/app/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->q:Lmiuix/appcompat/app/p;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->q:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->r:Z

    return-void
.end method

.method static bridge synthetic f(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->t()V

    return-void
.end method

.method private t()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "NO HEADSET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->l:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->A:LC/a;

    invoke-static {v0, v1, p0}, LE/e;->b(Landroid/content/Context;ILC/a;)V

    return-void
.end method

.method private v()V
    .locals 4

    new-instance v0, LD/b;

    invoke-direct {v0}, LD/b;-><init>()V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->o:LD/b;

    new-instance v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->p:Lcom/miui/misound/soundid/SoundIdEffectTestActivity$m;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->o:LD/b;

    invoke-virtual {v1, v0}, LD/b;->a(LD/c;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->o:LD/b;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->N:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private y()V
    .locals 1

    new-instance v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$e;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$e;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->y:LB/a;

    new-instance v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$f;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$f;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->z:LB/a;

    new-instance v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$g;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$g;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->A:LC/a;

    new-instance v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;

    invoke-direct {v0, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$h;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->B:LC/b;

    return-void
.end method

.method private z()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->u()V

    :cond_0
    new-instance v0, Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    sget-object v3, LE/d;->c:Ljava/util/Map;

    iget v4, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->x:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lcom/miui/misound/soundid/controller/AudioTrackController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const-string v2, "use_ab_effect"

    invoke-virtual {v0, v2}, Lcom/miui/misound/soundid/controller/AudioTrackController;->B(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->C()V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_set_state(I)I

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->setGain_ab_Init()I

    return-void
.end method


# virtual methods
.method C()V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->k()I

    move-result v1

    iget-object v2, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v2}, Lcom/miui/misound/soundid/controller/AudioTrackController;->k()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l(II)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->k()I

    move-result v1

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->k()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->l(II)V

    return-void
.end method

.method protected J()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120301

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected K()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120304

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected L()V
    .locals 5

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->D:LF/b;

    invoke-virtual {v0}, LF/b;->b()I

    move-result v0

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->D:LF/b;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    sput v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    invoke-virtual {v1, v0}, LF/b;->e(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nextPage: mCurIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " item "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->h:[I

    sget v3, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    add-int/lit8 v3, v3, -0x2

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundIdEffectTestActivi"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    iget v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->f:I

    if-le v0, v1, :cond_0

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->D:LF/b;

    sub-int/2addr v0, v2

    sput v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    invoke-virtual {v1, v0}, LF/b;->e(I)V

    invoke-virtual {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->J()V

    invoke-virtual {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->p()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    add-int/lit8 v3, v0, -0x2

    iget-object v4, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->h:[I

    add-int/lit8 v0, v0, -0x2

    aget v0, v4, v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v3, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_set_Gain(II)I

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->g:Landroidx/viewpager2/widget/ViewPager2;

    sget v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    sget v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method protected M()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    const-string v1, "soundIdData"

    const-string v2, "sound_id_list"

    invoke-static {v0, v1, v2}, Lt/u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    invoke-static {v3}, LE/e;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveSoundIdParam: soundIdNameNow "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SoundIdEffectTestActivi"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->I:[F

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const-string v10, ","

    if-ge v9, v7, :cond_0

    aget v11, v6, v9

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->K:[F

    array-length v7, v6

    move v9, v8

    :goto_1
    if-ge v9, v7, :cond_1

    aget v11, v6, v9

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const-string v6, "###"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->M:[F

    array-length v9, v7

    :goto_2
    if-ge v8, v9, :cond_2

    aget v11, v7, v8

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "saveSoundIdParam: gainStr "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sound_id_personal#"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v6, v4}, Lt/u;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lt/u;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method protected N(Landroid/content/Context;)V
    .locals 2

    const-string v0, "SoundIdEffectTestActivi"

    const-string v1, "showChangeDisconnectDialog: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->s:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected Q(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lt/o;->m(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->r:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->S(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->r:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->q:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-boolean v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->r:Z

    :cond_2
    :goto_0
    return-void
.end method

.method protected g()V
    .locals 1

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->j:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method protected k()V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060638

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method protected l()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->i:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->R()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01b7

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a0373

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a037a

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    iget v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->f:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->P()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->L()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->D:LF/b;

    sget v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sput v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    invoke-virtual {p1, v0}, LF/b;->e(I)V

    sget p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->j:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    iget-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->g:Landroidx/viewpager2/widget/ViewPager2;

    sget v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onClick: back gain "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundIdEffectTestActivi"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    sget p1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->soundID_set_Gain_back(I)I

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->R()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002a

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    invoke-static {}, LH/j;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    invoke-static {p1}, Lt/o;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->n:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "EffectListIsNull"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->d:Z

    const-string v0, "MusicType"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->x:I

    const-string v0, "DeviceName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->l:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreate: mDeviceName "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " musicType "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->x:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundIdEffectTestActivi"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->y()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->I()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->z()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    const-string v0, "SoundIdEffectTestActivi"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    const/16 v0, 0x96

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->v(I)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->t:Lmiuix/appcompat/app/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->t:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-direct {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v()V

    const/4 v0, 0x0

    invoke-static {v0}, LE/e;->q(I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->Q(Landroid/content/Context;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->o:LD/b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->N:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->k:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->m:Ljava/lang/String;

    invoke-static {v0, v1}, LE/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, LE/e;->q(I)V

    :cond_0
    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->v:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_1
    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->G:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->F:Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;

    invoke-virtual {p0, v1}, Lcom/miui/misound/soundid/view/SoundIdTestMusicPlayView;->j(Z)V

    return-void
.end method

.method protected p()V
    .locals 3

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060639

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->i:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method protected q()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$b;

    invoke-direct {v1, p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$b;-><init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
