.class public Lt/f;
.super Lmiuix/appcompat/app/x;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# instance fields
.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field k:Z

.field private l:Lmiuix/core/widget/NestedScrollView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Z

.field private final t:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/x;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt/f;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/f;->i:Z

    iput-boolean v0, p0, Lt/f;->j:Z

    iput-boolean v0, p0, Lt/f;->k:Z

    new-instance v0, Lt/f$a;

    invoke-direct {v0, p0}, Lt/f$a;-><init>(Lt/f;)V

    iput-object v0, p0, Lt/f;->t:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static synthetic P(Lt/f;)V
    .locals 0

    invoke-direct {p0}, Lt/f;->U()V

    return-void
.end method

.method public static synthetic Q(Lt/f;)V
    .locals 0

    invoke-direct {p0}, Lt/f;->T()V

    return-void
.end method

.method private R(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/f;->j:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p1, v0}, Lt/o;->s(ZLandroid/content/Context;)V

    iget-object p1, p0, Lt/f;->m:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lt/f;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lt/f;->o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lt/f;->q:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lt/f;->r:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lt/f;->l:Lmiuix/core/widget/NestedScrollView;

    new-instance v0, Lt/d;

    invoke-direct {v0, p0}, Lt/d;-><init>(Lt/f;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lt/f;->m:Landroid/widget/TextView;

    new-instance v0, Lt/e;

    invoke-direct {v0, p0}, Lt/e;-><init>(Lt/f;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lt/o;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "music"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt/f;->m:Landroid/widget/TextView;

    const v0, 0x7f12024f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lt/f;->n:Landroid/widget/TextView;

    const p1, 0x7f12024e

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lt/f;->m:Landroid/widget/TextView;

    const v0, 0x7f120252

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lt/f;->n:Landroid/widget/TextView;

    const p1, 0x7f120251

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method private synthetic T()V
    .locals 1

    iget-object p0, p0, Lt/f;->l:Lmiuix/core/widget/NestedScrollView;

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Lmiuix/core/widget/NestedScrollView;->m(I)Z

    return-void
.end method

.method private synthetic U()V
    .locals 0

    invoke-direct {p0}, Lt/f;->W()V

    return-void
.end method

.method private W()V
    .locals 10

    iget-object v0, p0, Lt/f;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lt/f;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lt/f;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x3fdf5c28f5c28f5cL    # 0.49

    mul-double/2addr v6, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v8

    sub-double/2addr v6, v2

    const-wide v2, 0x3fe570a3d70a3d71L    # 0.67

    mul-double/2addr v0, v2

    div-double/2addr v4, v8

    sub-double/2addr v0, v4

    iget-object v2, p0, Lt/f;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    double-to-int v3, v6

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v3, p0, Lt/f;->m:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lt/f;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    double-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lt/f;->n:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private X()Z
    .locals 3

    iget-boolean v0, p0, Lt/f;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt/f;->k:Z

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120280

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->G(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f12024c

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p$a;->n(I)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f1200e5

    iget-object v2, p0, Lt/f;->t:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/p$a;->A(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object v0

    const v1, 0x7f1200da

    iget-object p0, p0, Lt/f;->t:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, p0}, Lmiuix/appcompat/app/p$a;->s(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/p$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p$a;->K()Lmiuix/appcompat/app/p;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public S()V
    .locals 1

    iget-boolean v0, p0, Lt/f;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/f;->s:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public V()Z
    .locals 2

    invoke-direct {p0}, Lt/f;->X()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lt/f;->s:Z

    :cond_0
    return v0
.end method

.method public o(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d0131

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lt/f;->o:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt/f;->k:Z

    invoke-virtual {p0}, Lt/f;->S()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/x;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1302bd

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/x;->O(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-boolean p0, p0, Lt/f;->j:Z

    if-nez p0, :cond_1

    const/16 p0, 0x19

    if-eq p1, p0, :cond_0

    const/16 p0, 0x18

    if-eq p1, p0, :cond_0

    const/16 p0, 0x4f

    if-eq p1, p0, :cond_0

    const/16 p0, 0x55

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-boolean p2, p0, Lt/f;->j:Z

    const/4 v0, 0x0

    if-nez p2, :cond_4

    const/16 p2, 0x19

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eq p1, p2, :cond_2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x4f

    if-eq p1, p2, :cond_1

    const/16 p2, 0x55

    if-ne p1, p2, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120253

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_2
    :goto_0
    iget-object p2, p0, Lt/f;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p2, v3}, Lt/o;->r(Ljava/lang/String;Landroid/content/Context;)V

    if-eq p1, v1, :cond_3

    move v0, v2

    :cond_3
    invoke-direct {p0, v0}, Lt/f;->R(Z)V

    return v2

    :cond_4
    return v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lt/f;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/x;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lt/f;->p:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lt/f;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt/f;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lt/o;->r(Ljava/lang/String;Landroid/content/Context;)V

    iget-boolean v0, p0, Lt/f;->i:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lt/o;->s(ZLandroid/content/Context;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/x;->onResume()V

    invoke-static {}, Lt/o;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt/f;->h:Ljava/lang/String;

    const-string v0, "volume"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lt/o;->r(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {}, Lt/o;->d()Z

    move-result v0

    iput-boolean v0, p0, Lt/f;->i:Z

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lt/o;->s(ZLandroid/content/Context;)V

    iget-object v0, p0, Lt/f;->p:Landroid/view/View;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7f0a02b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/core/widget/NestedScrollView;

    iput-object v0, p0, Lt/f;->l:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a0188

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lt/f;->m:Landroid/widget/TextView;

    const v0, 0x7f0a0187

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lt/f;->n:Landroid/widget/TextView;

    const v0, 0x7f0a0124

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lt/f;->p:Landroid/view/View;

    const v0, 0x7f0a00c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lt/f;->q:Landroid/view/View;

    const v0, 0x7f0a00c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lt/f;->r:Landroid/view/View;

    const v0, 0x7f0a0073

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lt/f;->o:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, LH/j;->a(Landroid/view/View;Landroid/content/Context;)V

    iget-object v0, p0, Lt/f;->m:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lt/f;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lt/f;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lt/f;->q:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lt/f;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lt/f;->o:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/x;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public run()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt/f;->p:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lt/f;->j:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt/f;->p:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lt/f;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lt/f;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lt/f;->p:Landroid/view/View;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method
