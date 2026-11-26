.class public final Lc0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/S;
.implements Lc0/q;


# static fields
.field public static final d:Lc0/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/v0;

    invoke-direct {v0}, Lc0/v0;-><init>()V

    sput-object v0, Lc0/v0;->d:Lc0/v0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public getParent()Lc0/j0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
