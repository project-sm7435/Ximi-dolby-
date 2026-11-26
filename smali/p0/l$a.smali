.class Lp0/l$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0/l;->i(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp0/l;


# direct methods
.method constructor <init>(Lp0/l;)V
    .locals 0

    iput-object p1, p0, Lp0/l$a;->a:Lp0/l;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lp0/l$a;->a:Lp0/l;

    invoke-static {p1}, Lp0/l;->y(Lp0/l;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp0/l$a;->a:Lp0/l;

    invoke-static {p1}, Lp0/l;->z(Lp0/l;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lp0/l$a;->a:Lp0/l;

    iget-object p1, p1, Lp0/l;->d:Lmiuix/appcompat/app/r;

    invoke-virtual {p1}, Lmiuix/appcompat/app/r;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lp0/l$a;->a:Lp0/l;

    invoke-static {p1}, Lp0/l;->E(Lp0/l;)V

    iget-object p1, p0, Lp0/l$a;->a:Lp0/l;

    invoke-static {p1}, Lp0/l;->F(Lp0/l;)V

    iget-object p1, p0, Lp0/l$a;->a:Lp0/l;

    invoke-static {p1}, Lp0/l;->G(Lp0/l;)V

    iget-object p0, p0, Lp0/l$a;->a:Lp0/l;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Lp0/l;->H(Lp0/l;ZI)V

    :cond_0
    return v0
.end method
