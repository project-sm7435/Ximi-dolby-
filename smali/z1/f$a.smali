.class Lz1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz1/f;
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
.method public a(Landroid/os/Parcel;)Lz1/f;
    .locals 0

    new-instance p0, Lz1/f;

    invoke-direct {p0, p1}, Lz1/f;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public b(I)[Lz1/f;
    .locals 0

    new-array p0, p1, [Lz1/f;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lz1/f$a;->a(Landroid/os/Parcel;)Lz1/f;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lz1/f$a;->b(I)[Lz1/f;

    move-result-object p0

    return-object p0
.end method
