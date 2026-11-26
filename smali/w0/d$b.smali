.class Lw0/d$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/d;->e(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lw0/d;


# direct methods
.method constructor <init>(Lw0/d;Z)V
    .locals 0

    iput-object p1, p0, Lw0/d$b;->e:Lw0/d;

    iput-boolean p2, p0, Lw0/d$b;->d:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lw0/d$b;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lw0/d$b;->e:Lw0/d;

    invoke-static {p0}, Lw0/d;->b(Lw0/d;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw0/d$b;->e:Lw0/d;

    invoke-static {p0}, Lw0/d;->c(Lw0/d;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method
