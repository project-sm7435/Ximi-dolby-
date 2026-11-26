.class public final synthetic Lmiuix/pickerwidget/widget/Calendar/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/c;->d:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/c;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->d:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget p0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->e:I

    invoke-static {v0, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->b(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;I)V

    return-void
.end method
