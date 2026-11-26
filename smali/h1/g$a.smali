.class Lh1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh1/g;


# direct methods
.method constructor <init>(Lh1/g;)V
    .locals 0

    iput-object p1, p0, Lh1/g$a;->a:Lh1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lh1/g$a;->a:Lh1/g;

    invoke-static {p0, p1}, Lh1/g;->I(Lh1/g;Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lh1/g$a;->a:Lh1/g;

    invoke-static {p0, p1}, Lh1/g;->J(Lh1/g;Landroid/view/View;)V

    return-void
.end method

.method public c(Lmiuix/appcompat/app/p$a;)V
    .locals 0

    iget-object p0, p0, Lh1/g$a;->a:Lh1/g;

    invoke-virtual {p0, p1}, Lh1/g;->L(Lmiuix/appcompat/app/p$a;)V

    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
