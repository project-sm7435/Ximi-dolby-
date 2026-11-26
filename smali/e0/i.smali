.class public abstract Le0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0/i$b;,
        Le0/i$a;
    }
.end annotation


# static fields
.field public static final a:Le0/i$a;

.field private static final b:Le0/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le0/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le0/i$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Le0/i;->a:Le0/i$a;

    new-instance v0, Le0/i$b;

    invoke-direct {v0}, Le0/i$b;-><init>()V

    sput-object v0, Le0/i;->b:Le0/i$b;

    return-void
.end method

.method public static final synthetic a()Le0/i$b;
    .locals 1

    sget-object v0, Le0/i;->b:Le0/i$b;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
