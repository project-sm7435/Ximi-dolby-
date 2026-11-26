.class LB0/f$c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB0/f;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB0/f$h;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:I

.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:I

.field final synthetic o:I

.field final synthetic p:I

.field final synthetic q:I

.field final synthetic r:I

.field final synthetic s:I

.field final synthetic t:I

.field final synthetic u:I

.field final synthetic v:I

.field final synthetic w:I

.field final synthetic x:Lmiuix/smooth/SmoothFrameLayout2;

.field final synthetic y:LB0/f;


# direct methods
.method constructor <init>(LB0/f;LB0/f$h;IIIIIIIIIIIIIIIIIIIIIILmiuix/smooth/SmoothFrameLayout2;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LB0/f$c;->y:LB0/f;

    move-object v1, p2

    iput-object v1, v0, LB0/f$c;->a:LB0/f$h;

    move v1, p3

    iput v1, v0, LB0/f$c;->b:I

    move v1, p4

    iput v1, v0, LB0/f$c;->c:I

    move v1, p5

    iput v1, v0, LB0/f$c;->d:I

    move v1, p6

    iput v1, v0, LB0/f$c;->e:I

    move v1, p7

    iput v1, v0, LB0/f$c;->f:I

    move v1, p8

    iput v1, v0, LB0/f$c;->g:I

    move v1, p9

    iput v1, v0, LB0/f$c;->h:I

    move v1, p10

    iput v1, v0, LB0/f$c;->i:I

    move v1, p11

    iput v1, v0, LB0/f$c;->j:I

    move v1, p12

    iput v1, v0, LB0/f$c;->k:I

    move v1, p13

    iput v1, v0, LB0/f$c;->l:I

    move/from16 v1, p14

    iput v1, v0, LB0/f$c;->m:I

    move/from16 v1, p15

    iput v1, v0, LB0/f$c;->n:I

    move/from16 v1, p16

    iput v1, v0, LB0/f$c;->o:I

    move/from16 v1, p17

    iput v1, v0, LB0/f$c;->p:I

    move/from16 v1, p18

    iput v1, v0, LB0/f$c;->q:I

    move/from16 v1, p19

    iput v1, v0, LB0/f$c;->r:I

    move/from16 v1, p20

    iput v1, v0, LB0/f$c;->s:I

    move/from16 v1, p21

    iput v1, v0, LB0/f$c;->t:I

    move/from16 v1, p22

    iput v1, v0, LB0/f$c;->u:I

    move/from16 v1, p23

    iput v1, v0, LB0/f$c;->v:I

    move/from16 v1, p24

    iput v1, v0, LB0/f$c;->w:I

    move-object/from16 v1, p25

    iput-object v1, v0, LB0/f$c;->x:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p1}, LB0/f;->I0(LB0/f;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, LB0/f$c;->x:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p1}, LB0/f;->I0(LB0/f;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, LB0/f$c;->y:LB0/f;

    invoke-static {v0}, LB0/f;->r0(LB0/f;)LB0/f$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p1}, LB0/f;->I0(LB0/f;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p0, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p0}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p1}, LB0/f;->I0(LB0/f;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, LB0/f$c;->x:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p1}, LB0/f;->I0(LB0/f;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, LB0/f$c;->y:LB0/f;

    invoke-static {v0}, LB0/f;->r0(LB0/f;)LB0/f$d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p1}, LB0/f;->I0(LB0/f;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p0, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p0}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    iget-object p2, p0, LB0/f$c;->a:LB0/f$h;

    invoke-virtual {p2}, LB0/f$h;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->end()V

    :cond_0
    iget p2, p0, LB0/f$c;->b:I

    int-to-float v0, p2

    iget v1, p0, LB0/f$c;->c:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int p2, v0

    iget v0, p0, LB0/f$c;->d:I

    int-to-float v1, v0

    iget v2, p0, LB0/f$c;->e:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, LB0/f$c;->f:I

    int-to-float v2, v1

    iget v3, p0, LB0/f$c;->g:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget v2, p0, LB0/f$c;->h:I

    int-to-float v3, v2

    iget v4, p0, LB0/f$c;->i:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    float-to-int v2, v3

    iget-object v3, p0, LB0/f$c;->y:LB0/f;

    invoke-static {v3}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object v3

    invoke-virtual {v3, p2, v0, v1, v2}, LB0/f$d;->d(IIII)V

    iget-object p2, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p2}, LB0/f;->p0(LB0/f;)LB0/f$d;

    move-result-object p2

    invoke-virtual {p2}, LB0/f$d;->c()V

    iget p2, p0, LB0/f$c;->j:I

    int-to-float v0, p2

    iget v1, p0, LB0/f$c;->k:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v2, v0

    iget p2, p0, LB0/f$c;->l:I

    int-to-float v0, p2

    iget v1, p0, LB0/f$c;->m:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v3, v0

    iget p2, p0, LB0/f$c;->n:I

    int-to-float v0, p2

    iget v1, p0, LB0/f$c;->o:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v4, v0

    iget p2, p0, LB0/f$c;->p:I

    int-to-float v0, p2

    iget v1, p0, LB0/f$c;->q:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v5, v0

    iget-object p2, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p2}, LB0/f;->r0(LB0/f;)LB0/f$d;

    move-result-object p2

    invoke-virtual {p2, v2, v3, v4, v5}, LB0/f$d;->d(IIII)V

    iget-object p2, p0, LB0/f$c;->y:LB0/f;

    invoke-static {p2}, LB0/f;->r0(LB0/f;)LB0/f$d;

    move-result-object p2

    invoke-virtual {p2}, LB0/f$d;->c()V

    iget p2, p0, LB0/f$c;->r:I

    int-to-float v0, p2

    iget v1, p0, LB0/f$c;->s:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v7, v0

    iget p2, p0, LB0/f$c;->t:I

    int-to-float v0, p2

    iget v1, p0, LB0/f$c;->u:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v8, v0

    iget p2, p0, LB0/f$c;->v:I

    int-to-float v0, p2

    iget v1, p0, LB0/f$c;->w:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v6, v0

    iget-object v1, p0, LB0/f$c;->a:LB0/f$h;

    invoke-virtual/range {v1 .. v8}, LB0/f$h;->j(IIIIIII)V

    :cond_1
    return-void
.end method
