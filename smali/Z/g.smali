.class public final enum LZ/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LZ/g;

.field public static final enum e:LZ/g;

.field public static final enum f:LZ/g;

.field public static final enum g:LZ/g;

.field private static final synthetic h:[LZ/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZ/g;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ/g;->d:LZ/g;

    new-instance v0, LZ/g;

    const-string v1, "PROTECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ/g;->e:LZ/g;

    new-instance v0, LZ/g;

    const-string v1, "INTERNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LZ/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ/g;->f:LZ/g;

    new-instance v0, LZ/g;

    const-string v1, "PRIVATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LZ/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ/g;->g:LZ/g;

    invoke-static {}, LZ/g;->a()[LZ/g;

    move-result-object v0

    sput-object v0, LZ/g;->h:[LZ/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic a()[LZ/g;
    .locals 4

    sget-object v0, LZ/g;->d:LZ/g;

    sget-object v1, LZ/g;->e:LZ/g;

    sget-object v2, LZ/g;->f:LZ/g;

    sget-object v3, LZ/g;->g:LZ/g;

    filled-new-array {v0, v1, v2, v3}, [LZ/g;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZ/g;
    .locals 1

    const-class v0, LZ/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ/g;

    return-object p0
.end method

.method public static values()[LZ/g;
    .locals 1

    sget-object v0, LZ/g;->h:[LZ/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ/g;

    return-object v0
.end method
