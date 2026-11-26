.class Lmiuix/appcompat/internal/view/menu/action/c$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/view/menu/action/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lmiuix/appcompat/internal/view/menu/action/c;


# direct methods
.method private constructor <init>(Lmiuix/appcompat/internal/view/menu/action/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/c$g;->d:Lmiuix/appcompat/internal/view/menu/action/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/appcompat/internal/view/menu/action/c;Lmiuix/appcompat/internal/view/menu/action/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/c$g;-><init>(Lmiuix/appcompat/internal/view/menu/action/c;)V

    return-void
.end method


# virtual methods
.method public b(Lmiuix/appcompat/internal/view/menu/d;Z)V
    .locals 0

    instance-of p0, p1, Lmiuix/appcompat/internal/view/menu/j;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->k()Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/c;->y(Lmiuix/appcompat/internal/view/menu/d;Z)V

    :cond_0
    return-void
.end method

.method public d(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/c$g;->d:Lmiuix/appcompat/internal/view/menu/action/c;

    check-cast p1, Lmiuix/appcompat/internal/view/menu/j;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/j;->getItem()Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/c;->H:I

    return v0
.end method
