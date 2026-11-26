.class public final LN/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN/s;

    invoke-direct {v0}, LN/s;-><init>()V

    sput-object v0, LN/s;->a:LN/s;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "kotlin.Unit"

    return-object p0
.end method
