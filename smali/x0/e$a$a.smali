.class Lx0/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/e$a;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/SubMenu;

.field final synthetic e:Lx0/e$a;


# direct methods
.method constructor <init>(Lx0/e$a;Landroid/view/SubMenu;)V
    .locals 0

    iput-object p1, p0, Lx0/e$a$a;->e:Lx0/e$a;

    iput-object p2, p0, Lx0/e$a$a;->d:Landroid/view/SubMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lx0/e$a$a;->e:Lx0/e$a;

    iget-object v0, v0, Lx0/e$a;->d:Lx0/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/h;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lx0/e$a$a;->e:Lx0/e$a;

    iget-object v0, v0, Lx0/e$a;->d:Lx0/e;

    iget-object v1, p0, Lx0/e$a$a;->d:Landroid/view/SubMenu;

    invoke-virtual {v0, v1}, Lx0/e;->b(Landroid/view/Menu;)V

    iget-object p0, p0, Lx0/e$a$a;->e:Lx0/e$a;

    iget-object p0, p0, Lx0/e$a;->d:Lx0/e;

    invoke-static {p0}, Lx0/e;->k0(Lx0/e;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx0/e;->Z(Landroid/view/View;)V

    return-void
.end method
