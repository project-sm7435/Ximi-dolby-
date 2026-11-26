.class Lmiuix/appcompat/widget/Spinner$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/Spinner$g;-><init>(Lmiuix/appcompat/widget/Spinner;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/appcompat/widget/Spinner;

.field final synthetic e:Lmiuix/appcompat/widget/Spinner$g;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/Spinner$g;Lmiuix/appcompat/widget/Spinner;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    iput-object p2, p0, Lmiuix/appcompat/widget/Spinner$g$a;->d:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/widget/Spinner$g$a;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/Spinner$g$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/h;->dismiss()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    iget-object v0, v0, Lmiuix/appcompat/widget/Spinner$g;->U:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, p3}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    iget-object v0, v0, Lmiuix/appcompat/widget/Spinner$g;->U:Lmiuix/appcompat/widget/Spinner;

    invoke-static {v0}, Lmiuix/appcompat/widget/Spinner;->e(Lmiuix/appcompat/widget/Spinner;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    iget-object v0, v0, Lmiuix/appcompat/widget/Spinner$g;->U:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    iget-object v1, v0, Lmiuix/appcompat/widget/Spinner$g;->U:Lmiuix/appcompat/widget/Spinner;

    iget-object v0, v0, Lmiuix/appcompat/widget/Spinner$g;->P:Landroid/widget/ListAdapter;

    invoke-interface {v0, p3}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v2

    invoke-virtual {v1, p2, p3, v2, v3}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    invoke-static {v0}, Lmiuix/appcompat/widget/Spinner$g;->k0(Lmiuix/appcompat/widget/Spinner$g;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    iget-object v0, v0, Lmiuix/appcompat/widget/Spinner$g;->U:Lmiuix/appcompat/widget/Spinner;

    new-instance v1, Lmiuix/appcompat/widget/a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/a;-><init>(Lmiuix/appcompat/widget/Spinner$g$a;)V

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/Spinner;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    invoke-static {v0}, Lmiuix/appcompat/widget/Spinner$g;->l0(Lmiuix/appcompat/widget/Spinner$g;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->e:Lmiuix/appcompat/widget/Spinner$g;

    invoke-static {p0}, Lmiuix/appcompat/widget/Spinner$g;->l0(Lmiuix/appcompat/widget/Spinner$g;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_1
    return-void
.end method
