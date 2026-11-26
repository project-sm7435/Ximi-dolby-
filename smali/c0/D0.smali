.class public final Lc0/D0;
.super Lc0/E;
.source "SourceFile"


# static fields
.field public static final d:Lc0/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/D0;

    invoke-direct {v0}, Lc0/D0;-><init>()V

    sput-object v0, Lc0/D0;->d:Lc0/D0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc0/E;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatch(LP/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lc0/G0;->d:Lc0/G0$a;

    invoke-interface {p1, p0}, LP/g;->get(LP/g$c;)LP/g$b;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/a;->a(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isDispatchNeeded(LP/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
