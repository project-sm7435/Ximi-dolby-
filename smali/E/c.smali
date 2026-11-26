.class public abstract LE/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, LE/c;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static a()Landroidx/lifecycle/LiveData;
    .locals 1

    sget-object v0, LE/c;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LE/c;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
