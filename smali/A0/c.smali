.class public final enum LA0/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LA0/c;

.field public static final enum e:LA0/c;

.field public static final enum f:LA0/c;

.field private static final synthetic g:[LA0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA0/c;

    const-string v1, "NON_SUPPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA0/c;->d:LA0/c;

    new-instance v0, LA0/c;

    const-string v1, "NOT_CHECKED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA0/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA0/c;->e:LA0/c;

    new-instance v0, LA0/c;

    const-string v1, "CHECKED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA0/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA0/c;->f:LA0/c;

    invoke-static {}, LA0/c;->a()[LA0/c;

    move-result-object v0

    sput-object v0, LA0/c;->g:[LA0/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[LA0/c;
    .locals 3

    sget-object v0, LA0/c;->d:LA0/c;

    sget-object v1, LA0/c;->e:LA0/c;

    sget-object v2, LA0/c;->f:LA0/c;

    filled-new-array {v0, v1, v2}, [LA0/c;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LA0/c;
    .locals 1

    const-class v0, LA0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA0/c;

    return-object p0
.end method

.method public static values()[LA0/c;
    .locals 1

    sget-object v0, LA0/c;->g:[LA0/c;

    invoke-virtual {v0}, [LA0/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA0/c;

    return-object v0
.end method
