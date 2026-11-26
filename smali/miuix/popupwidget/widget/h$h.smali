.class Lmiuix/popupwidget/widget/h$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/h;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/popupwidget/widget/h;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/h;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/h$h;->d:Lmiuix/popupwidget/widget/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/h$h;->d:Lmiuix/popupwidget/widget/h;

    invoke-static {v0}, Lmiuix/popupwidget/widget/h;->l(Lmiuix/popupwidget/widget/h;)V

    iget-object p0, p0, Lmiuix/popupwidget/widget/h$h;->d:Lmiuix/popupwidget/widget/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/h;->J:Z

    return-void
.end method
