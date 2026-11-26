.class public abstract Lp0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 1

    instance-of v0, p0, Lmiuix/appcompat/app/r;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/app/r;

    invoke-virtual {p0}, Lmiuix/appcompat/app/r;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public abstract f()Landroid/view/ViewGroup$LayoutParams;
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public abstract i(Landroid/view/View;Z)V
.end method

.method public abstract j()Z
.end method

.method public abstract l()V
.end method

.method public abstract m(Landroid/view/View;Z)Landroid/view/ViewGroup;
.end method

.method public abstract n(Z)V
.end method

.method public abstract o(Z)V
.end method

.method public abstract p(Lo0/g;)V
.end method

.method public abstract q()Z
.end method

.method public abstract r()V
.end method
