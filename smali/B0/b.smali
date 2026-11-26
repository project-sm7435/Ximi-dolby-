.class public LB0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB0/b$a;
    }
.end annotation


# instance fields
.field private a:LC0/b;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/b;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, LB0/b;->a:LC0/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LC0/b;->b()V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;ZLandroid/view/View;LB0/b$a;)V
    .locals 1

    iget-object v0, p0, LB0/b;->a:LC0/b;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, LC0/c;

    invoke-direct {p2}, LC0/c;-><init>()V

    iput-object p2, p0, LB0/b;->a:LC0/b;

    goto :goto_0

    :cond_0
    new-instance p2, LC0/d;

    invoke-direct {p2}, LC0/d;-><init>()V

    iput-object p2, p0, LB0/b;->a:LC0/b;

    :cond_1
    :goto_0
    iget-object p2, p0, LB0/b;->a:LC0/b;

    invoke-interface {p2, p1, p3, p4}, LC0/b;->a(Landroid/view/View;Landroid/view/View;LB0/b$a;)V

    const/4 p1, 0x0

    iput-object p1, p0, LB0/b;->a:LC0/b;

    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/p$d;)V
    .locals 1

    iget-object v0, p0, LB0/b;->a:LC0/b;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    new-instance p3, LC0/c;

    invoke-direct {p3}, LC0/c;-><init>()V

    iput-object p3, p0, LB0/b;->a:LC0/b;

    goto :goto_0

    :cond_0
    new-instance p3, LC0/d;

    invoke-direct {p3}, LC0/d;-><init>()V

    iput-object p3, p0, LB0/b;->a:LC0/b;

    iget-boolean v0, p0, LB0/b;->b:Z

    invoke-virtual {p3, v0}, LC0/d;->y(Z)V

    :cond_1
    :goto_0
    iget-object p0, p0, LB0/b;->a:LC0/b;

    invoke-interface {p0, p1, p2, p4, p5}, LC0/b;->c(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/p$d;)V

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, LB0/b;->b:Z

    return-void
.end method
