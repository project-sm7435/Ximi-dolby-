.class public Lmiuix/appcompat/internal/view/menu/action/f;
.super Lmiuix/appcompat/internal/view/menu/action/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/view/menu/action/f$a;
    }
.end annotation


# instance fields
.field private K:Ljava/util/Map;

.field private L:Ljava/util/Map;

.field private M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmiuix/appcompat/internal/view/menu/action/e;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/f;->K:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/f;->L:Ljava/util/Map;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/f;->M:Z

    return-void
.end method

.method static synthetic k0(Lmiuix/appcompat/internal/view/menu/action/f;)Lmiuix/appcompat/internal/view/menu/d;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/a;->f:Lmiuix/appcompat/internal/view/menu/d;

    return-object p0
.end method


# virtual methods
.method protected N()Lmiuix/appcompat/internal/view/menu/action/c$e;
    .locals 8

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/view/menu/action/f$a;

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/a;->e:Landroid/content/Context;

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/a;->f:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/c;->n:Landroid/view/View;

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/action/c;->F:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v7, 0x1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lmiuix/appcompat/internal/view/menu/action/f$a;-><init>(Lmiuix/appcompat/internal/view/menu/action/f;Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/d;Landroid/view/View;Landroid/view/View;Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/f;->K:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/b;->k(Ljava/util/Map;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/f;->L:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/b;->l(Ljava/util/Map;)V

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->M:Z

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/b;->q(Z)V

    return-object v0

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/action/c;->N()Lmiuix/appcompat/internal/view/menu/action/c$e;

    move-result-object p0

    return-object p0
.end method

.method public l0()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->K:Ljava/util/Map;

    return-object p0
.end method

.method public m0()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/f;->L:Ljava/util/Map;

    return-object p0
.end method

.method public n0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/f;->M:Z

    return-void
.end method
