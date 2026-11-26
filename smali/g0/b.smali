.class final Lg0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/d;


# static fields
.field public static final d:Lg0/b;

.field private static final e:LP/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0/b;

    invoke-direct {v0}, Lg0/b;-><init>()V

    sput-object v0, Lg0/b;->d:Lg0/b;

    sget-object v0, LP/h;->d:LP/h;

    sput-object v0, Lg0/b;->e:LP/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()LP/g;
    .locals 0

    sget-object p0, Lg0/b;->e:LP/g;

    return-object p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
