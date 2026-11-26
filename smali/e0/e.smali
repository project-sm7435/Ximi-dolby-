.class public final enum Le0/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Le0/e;

.field public static final enum e:Le0/e;

.field public static final enum f:Le0/e;

.field private static final synthetic g:[Le0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le0/e;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le0/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le0/e;->d:Le0/e;

    new-instance v0, Le0/e;

    const-string v1, "DROP_OLDEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Le0/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le0/e;->e:Le0/e;

    new-instance v0, Le0/e;

    const-string v1, "DROP_LATEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Le0/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le0/e;->f:Le0/e;

    invoke-static {}, Le0/e;->a()[Le0/e;

    move-result-object v0

    sput-object v0, Le0/e;->g:[Le0/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[Le0/e;
    .locals 3

    sget-object v0, Le0/e;->d:Le0/e;

    sget-object v1, Le0/e;->e:Le0/e;

    sget-object v2, Le0/e;->f:Le0/e;

    filled-new-array {v0, v1, v2}, [Le0/e;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Le0/e;
    .locals 1

    const-class v0, Le0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le0/e;

    return-object p0
.end method

.method public static values()[Le0/e;
    .locals 1

    sget-object v0, Le0/e;->g:[Le0/e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le0/e;

    return-object v0
.end method
