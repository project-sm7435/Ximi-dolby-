.class public final synthetic Lmiuix/internal/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/internal/widget/c$i;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/internal/widget/c$i;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/internal/widget/d;->d:Lmiuix/internal/widget/c$i;

    iput-object p2, p0, Lmiuix/internal/widget/d;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/d;->d:Lmiuix/internal/widget/c$i;

    iget-object p0, p0, Lmiuix/internal/widget/d;->e:Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/internal/widget/c$i;->a(Lmiuix/internal/widget/c$i;Landroid/view/View;)V

    return-void
.end method
