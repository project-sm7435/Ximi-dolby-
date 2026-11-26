.class Lmiuix/appcompat/app/floatingactivity/multiapp/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/floatingactivity/multiapp/c$c;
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
.method public a(Landroid/os/Parcel;)Lmiuix/appcompat/app/floatingactivity/multiapp/c$c;
    .locals 0

    new-instance p0, Lmiuix/appcompat/app/floatingactivity/multiapp/c$c;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/c$c;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public b(I)[Lmiuix/appcompat/app/floatingactivity/multiapp/c$c;
    .locals 0

    new-array p0, p1, [Lmiuix/appcompat/app/floatingactivity/multiapp/c$c;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/c$c$a;->a(Landroid/os/Parcel;)Lmiuix/appcompat/app/floatingactivity/multiapp/c$c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/c$c$a;->b(I)[Lmiuix/appcompat/app/floatingactivity/multiapp/c$c;

    move-result-object p0

    return-object p0
.end method
