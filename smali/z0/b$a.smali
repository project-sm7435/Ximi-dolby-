.class Lz0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/f$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/b;->g(Landroid/os/IBinder;Landroid/view/View;FFLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lz0/b;


# direct methods
.method constructor <init>(Lz0/b;)V
    .locals 0

    iput-object p1, p0, Lz0/b$a;->d:Lz0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 1

    iget-object p0, p0, Lz0/b$a;->d:Lz0/b;

    invoke-static {p0}, Lz0/b;->a(Lz0/b;)Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/view/menu/d;->performItemAction(Landroid/view/MenuItem;I)Z

    return-void
.end method
