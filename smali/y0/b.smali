.class public final synthetic Ly0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic d:Lmiuix/appcompat/internal/view/menu/action/e;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/view/menu/action/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/b;->d:Lmiuix/appcompat/internal/view/menu/action/e;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Ly0/b;->d:Lmiuix/appcompat/internal/view/menu/action/e;

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/e;->g0(Lmiuix/appcompat/internal/view/menu/action/e;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
