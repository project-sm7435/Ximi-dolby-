.class public final synthetic Lmiuix/popupwidget/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/popupwidget/widget/h$a;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/h$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/g;->d:Lmiuix/popupwidget/widget/h$a;

    iput-object p2, p0, Lmiuix/popupwidget/widget/g;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/g;->d:Lmiuix/popupwidget/widget/h$a;

    iget-object p0, p0, Lmiuix/popupwidget/widget/g;->e:Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/popupwidget/widget/h$a;->a(Lmiuix/popupwidget/widget/h$a;Landroid/view/View;)V

    return-void
.end method
