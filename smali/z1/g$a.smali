.class Lz1/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/g;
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
.method public a(Landroid/os/Parcel;)Lz1/g;
    .locals 0

    new-instance p0, Lz1/g;

    invoke-direct {p0, p1}, Lz1/g;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public b(I)[Lz1/g;
    .locals 0

    new-array p0, p1, [Lz1/g;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lz1/g$a;->a(Landroid/os/Parcel;)Lz1/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lz1/g$a;->b(I)[Lz1/g;

    move-result-object p0

    return-object p0
.end method
