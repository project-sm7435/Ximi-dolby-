.class public final synthetic Lmiuix/popupwidget/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic d:Lmiuix/popupwidget/widget/h;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/f;->d:Lmiuix/popupwidget/widget/h;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/f;->d:Lmiuix/popupwidget/widget/h;

    invoke-static {p0}, Lmiuix/popupwidget/widget/h;->h(Lmiuix/popupwidget/widget/h;)V

    return-void
.end method
