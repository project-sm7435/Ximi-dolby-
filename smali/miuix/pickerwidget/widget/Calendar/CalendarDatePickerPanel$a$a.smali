.class Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;
    .locals 0

    new-instance p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;

    invoke-direct {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;
    .locals 0

    new-instance p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public c(I)[Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;
    .locals 0

    new-array p0, p1, [Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a$a;->a(Landroid/os/Parcel;)Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a$a;->b(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a$a;->c(I)[Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel$a;

    move-result-object p0

    return-object p0
.end method
