.class Ll1/d$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/d;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic g:I

.field final synthetic h:Landroid/view/ViewPropertyAnimator;

.field final synthetic i:Ll1/d;


# direct methods
.method constructor <init>(Ll1/d;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Ll1/d$c;->i:Ll1/d;

    iput-object p2, p0, Ll1/d$c;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Ll1/d$c;->e:I

    iput-object p4, p0, Ll1/d$c;->f:Landroid/view/View;

    iput p5, p0, Ll1/d$c;->g:I

    iput-object p6, p0, Ll1/d$c;->h:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Ll1/d$c;->e:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ll1/d$c;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Ll1/d$c;->g:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Ll1/d$c;->f:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ll1/d$c;->h:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Ll1/d$c;->i:Ll1/d;

    iget-object v0, p0, Ll1/d$c;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Ll1/d$c;->i:Ll1/d;

    invoke-static {p1}, Ll1/d;->g(Ll1/d;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Ll1/d$c;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Ll1/d$c;->i:Ll1/d;

    invoke-virtual {p0}, Ll1/d;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ll1/d$c;->i:Ll1/d;

    iget-object p0, p0, Ll1/d$c;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
