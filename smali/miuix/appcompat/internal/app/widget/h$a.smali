.class Lmiuix/appcompat/internal/app/widget/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/app/ActionBar$TabListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Landroidx/appcompat/app/ActionBar$Tab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h$h;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->a(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->a(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/app/ActionBar$TabListener;->onTabReselected(Landroidx/appcompat/app/ActionBar$Tab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->b(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->b(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroidx/appcompat/app/ActionBar$TabListener;->onTabReselected(Landroidx/appcompat/app/ActionBar$Tab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_1
    return-void
.end method

.method public onTabSelected(Landroidx/appcompat/app/ActionBar$Tab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h$h;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->a(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->a(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/app/ActionBar$TabListener;->onTabSelected(Landroidx/appcompat/app/ActionBar$Tab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->b(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->b(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroidx/appcompat/app/ActionBar$TabListener;->onTabSelected(Landroidx/appcompat/app/ActionBar$Tab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_1
    return-void
.end method

.method public onTabUnselected(Landroidx/appcompat/app/ActionBar$Tab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lmiuix/appcompat/internal/app/widget/h$h;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->a(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->a(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/app/ActionBar$TabListener;->onTabUnselected(Landroidx/appcompat/app/ActionBar$Tab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->b(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h$h;->b(Lmiuix/appcompat/internal/app/widget/h$h;)Landroidx/appcompat/app/ActionBar$TabListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroidx/appcompat/app/ActionBar$TabListener;->onTabUnselected(Landroidx/appcompat/app/ActionBar$Tab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_1
    return-void
.end method
