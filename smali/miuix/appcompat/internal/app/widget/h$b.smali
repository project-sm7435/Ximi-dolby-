.class Lmiuix/appcompat/internal/app/widget/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/app/widget/h;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/h;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$b;->a:Lmiuix/appcompat/internal/app/widget/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ActionMode;)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$b;->a:Lmiuix/appcompat/internal/app/widget/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/h;->animateToMode(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$b;->a:Lmiuix/appcompat/internal/app/widget/h;

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h;->a:Landroid/view/ActionMode;

    return-void
.end method
