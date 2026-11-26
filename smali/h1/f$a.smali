.class Lh1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh1/f;


# direct methods
.method constructor <init>(Lh1/f;)V
    .locals 0

    iput-object p1, p0, Lh1/f$a;->a:Lh1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {p0, p1}, Lh1/f;->I(Lh1/f;Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-static {p0, p1}, Lh1/f;->J(Lh1/f;Landroid/view/View;)V

    return-void
.end method

.method public c(Lmiuix/appcompat/app/p$a;)V
    .locals 0

    iget-object p0, p0, Lh1/f$a;->a:Lh1/f;

    invoke-virtual {p0, p1}, Lh1/f;->L(Lmiuix/appcompat/app/p$a;)V

    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
