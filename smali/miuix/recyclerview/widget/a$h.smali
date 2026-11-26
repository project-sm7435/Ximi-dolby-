.class Lmiuix/recyclerview/widget/a$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/a;->a(Lmiuix/recyclerview/widget/a$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/recyclerview/widget/a$i;

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Lmiuix/recyclerview/widget/a;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/widget/a;Lmiuix/recyclerview/widget/a$i;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/widget/a$h;->g:Lmiuix/recyclerview/widget/a;

    iput-object p2, p0, Lmiuix/recyclerview/widget/a$h;->d:Lmiuix/recyclerview/widget/a$i;

    iput-object p3, p0, Lmiuix/recyclerview/widget/a$h;->e:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lmiuix/recyclerview/widget/a$h;->f:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmiuix/recyclerview/widget/a$h;->e:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lmiuix/recyclerview/widget/a$h;->f:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/a$h;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/a$h;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/a$h;->g:Lmiuix/recyclerview/widget/a;

    iget-object v0, p0, Lmiuix/recyclerview/widget/a$h;->d:Lmiuix/recyclerview/widget/a$i;

    iget-object v0, v0, Lmiuix/recyclerview/widget/a$i;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/a$h;->g:Lmiuix/recyclerview/widget/a;

    iget-object p1, p1, Lmiuix/recyclerview/widget/a;->k:Ljava/util/ArrayList;

    iget-object v0, p0, Lmiuix/recyclerview/widget/a$h;->d:Lmiuix/recyclerview/widget/a$i;

    iget-object v0, v0, Lmiuix/recyclerview/widget/a$i;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiuix/recyclerview/widget/a$h;->g:Lmiuix/recyclerview/widget/a;

    invoke-virtual {p0}, Lmiuix/recyclerview/widget/a;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/a$h;->g:Lmiuix/recyclerview/widget/a;

    iget-object p0, p0, Lmiuix/recyclerview/widget/a$h;->d:Lmiuix/recyclerview/widget/a$i;

    iget-object p0, p0, Lmiuix/recyclerview/widget/a$i;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void
.end method
