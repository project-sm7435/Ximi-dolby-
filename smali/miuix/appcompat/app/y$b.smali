.class Lmiuix/appcompat/app/y$b;
.super Lmiuix/responsive/page/manager/BaseResponseStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/y;->v0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lmiuix/appcompat/app/y;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/y;Lq1/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/y$b;->j:Lmiuix/appcompat/app/y;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/BaseResponseStateManager;-><init>(Lq1/a;)V

    return-void
.end method


# virtual methods
.method protected c()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/y$b;->j:Lmiuix/appcompat/app/y;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y;->A()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
