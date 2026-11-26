.class Lmiuix/flexible/template/SimpleItemMarkTemplate$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/flexible/template/SimpleItemMarkTemplate;->onFinishInflate(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lmiuix/flexible/template/SimpleItemMarkTemplate;


# direct methods
.method constructor <init>(Lmiuix/flexible/template/SimpleItemMarkTemplate;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/flexible/template/SimpleItemMarkTemplate$a;->e:Lmiuix/flexible/template/SimpleItemMarkTemplate;

    iput-object p2, p0, Lmiuix/flexible/template/SimpleItemMarkTemplate$a;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/flexible/template/SimpleItemMarkTemplate$a;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
