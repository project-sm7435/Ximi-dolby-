.class Lmiuix/appcompat/internal/app/widget/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/h;->S(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:I

.field final synthetic e:Lmiuix/appcompat/internal/app/widget/h;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/h;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$e;->e:Lmiuix/appcompat/internal/app/widget/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/h$e;->d:I

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/internal/app/widget/h$e;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/h$e;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/h$e;->e:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/h;->w(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/h$e;->e:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/h;->x(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lmiuix/appcompat/internal/app/widget/h;->y(Lmiuix/appcompat/internal/app/widget/h;Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/h$e;->d:I

    if-ne p1, p4, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$e;->e:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->u(Lmiuix/appcompat/internal/app/widget/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$e;->e:Lmiuix/appcompat/internal/app/widget/h;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmiuix/appcompat/internal/app/widget/h;->v(Lmiuix/appcompat/internal/app/widget/h;Z)Z

    iput p4, p0, Lmiuix/appcompat/internal/app/widget/h$e;->d:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/h$e;->e:Lmiuix/appcompat/internal/app/widget/h;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/h;->w(Lmiuix/appcompat/internal/app/widget/h;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p1

    new-instance p2, Lmiuix/appcompat/internal/app/widget/i;

    invoke-direct {p2, p0}, Lmiuix/appcompat/internal/app/widget/i;-><init>(Lmiuix/appcompat/internal/app/widget/h$e;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
