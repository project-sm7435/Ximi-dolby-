.class public final enum LB0/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum d:LB0/a$b;

.field public static final enum e:LB0/a$b;

.field public static final enum f:LB0/a$b;

.field public static final enum g:LB0/a$b;

.field public static final enum h:LB0/a$b;

.field private static final synthetic i:[LB0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB0/a$b;

    const-string v1, "SIZE_SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB0/a$b;->d:LB0/a$b;

    new-instance v0, LB0/a$b;

    const-string v1, "SIZE_MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LB0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB0/a$b;->e:LB0/a$b;

    new-instance v0, LB0/a$b;

    const-string v1, "SIZE_LARGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LB0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB0/a$b;->f:LB0/a$b;

    new-instance v0, LB0/a$b;

    const-string v1, "EXPAND_INSIDE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LB0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB0/a$b;->g:LB0/a$b;

    new-instance v0, LB0/a$b;

    const-string v1, "EXPAND_OUTSIDE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LB0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB0/a$b;->h:LB0/a$b;

    invoke-static {}, LB0/a$b;->a()[LB0/a$b;

    move-result-object v0

    sput-object v0, LB0/a$b;->i:[LB0/a$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[LB0/a$b;
    .locals 5

    sget-object v0, LB0/a$b;->d:LB0/a$b;

    sget-object v1, LB0/a$b;->e:LB0/a$b;

    sget-object v2, LB0/a$b;->f:LB0/a$b;

    sget-object v3, LB0/a$b;->g:LB0/a$b;

    sget-object v4, LB0/a$b;->h:LB0/a$b;

    filled-new-array {v0, v1, v2, v3, v4}, [LB0/a$b;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LB0/a$b;
    .locals 1

    const-class v0, LB0/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB0/a$b;

    return-object p0
.end method

.method public static values()[LB0/a$b;
    .locals 1

    sget-object v0, LB0/a$b;->i:[LB0/a$b;

    invoke-virtual {v0}, [LB0/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB0/a$b;

    return-object v0
.end method
