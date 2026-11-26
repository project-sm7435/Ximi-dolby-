.class public Lmiuix/appcompat/internal/app/widget/h$h;
.super Landroidx/appcompat/app/ActionBar$Tab;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field private a:Landroidx/appcompat/app/ActionBar$TabListener;

.field private b:Landroidx/appcompat/app/ActionBar$TabListener;

.field private c:Ljava/lang/Object;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field private g:I

.field private h:Landroid/view/View;

.field public i:Z

.field final synthetic j:Lmiuix/appcompat/internal/app/widget/h;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/h;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-direct {p0}, Landroidx/appcompat/app/ActionBar$Tab;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->i:Z

    return-void
.end method

.method static synthetic a(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->b:Landroidx/appcompat/app/ActionBar$TabListener;

    return-object p0
.end method

.method static synthetic b(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->a:Landroidx/appcompat/app/ActionBar$TabListener;

    return-object p0
.end method


# virtual methods
.method public getCallback()Landroidx/appcompat/app/ActionBar$TabListener;
    .locals 0

    invoke-static {}, Lmiuix/appcompat/internal/app/widget/h;->l()Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object p0

    return-object p0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->h:Landroid/view/View;

    return-object p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    return p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public select()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/h;->e0(Landroidx/appcompat/app/ActionBar$Tab;Z)V

    return-void
.end method

.method public setContentDescription(I)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    .line 2
    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/h;->r(Lmiuix/appcompat/internal/app/widget/h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/h$h;->setContentDescription(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object p0

    return-object p0
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    .line 4
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->f:Ljava/lang/CharSequence;

    .line 5
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    if-ltz p1, :cond_0

    .line 6
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->m(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m(I)V

    .line 7
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->n(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m(I)V

    .line 8
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->o(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/B;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/B;->f(I)V

    .line 9
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->p(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/B;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/B;->f(I)V

    :cond_0
    return-object p0
.end method

.method public setCustomView(I)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 2

    .line 7
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/h;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/h$h;->setCustomView(Landroid/view/View;)Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object p0

    return-object p0
.end method

.method public setCustomView(Landroid/view/View;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->h:Landroid/view/View;

    .line 2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->w(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->w(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    .line 4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/h;->d(Z)V

    .line 5
    :cond_0
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    if-ltz p1, :cond_1

    .line 6
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->m(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m(I)V

    :cond_1
    return-object p0
.end method

.method public setIcon(I)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    .line 7
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/h;->r(Lmiuix/appcompat/internal/app/widget/h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/h$h;->setIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object p0

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    if-ltz p1, :cond_0

    .line 3
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->m(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m(I)V

    .line 4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->n(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m(I)V

    .line 5
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->o(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/B;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/B;->f(I)V

    .line 6
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->p(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/B;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/B;->f(I)V

    :cond_0
    return-object p0
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    return-void
.end method

.method public setTabListener(Landroidx/appcompat/app/ActionBar$TabListener;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->a:Landroidx/appcompat/app/ActionBar$TabListener;

    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public setText(I)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    .line 7
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/h;->r(Lmiuix/appcompat/internal/app/widget/h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/h$h;->setText(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object p0

    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$Tab;
    .locals 1

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->e:Ljava/lang/CharSequence;

    .line 2
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    if-ltz p1, :cond_0

    .line 3
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->m(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m(I)V

    .line 4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->n(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m(I)V

    .line 5
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->o(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/B;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/B;->f(I)V

    .line 6
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$h;->j:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->o(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/B;

    move-result-object p1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/h$h;->g:I

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/B;->f(I)V

    :cond_0
    return-object p0
.end method
