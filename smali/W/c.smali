.class public abstract LW/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW/c$a;
    }
.end annotation


# static fields
.field public static final d:LW/c$a;

.field private static final e:LW/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW/c$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LW/c;->d:LW/c$a;

    sget-object v0, LR/b;->a:LR/a;

    invoke-virtual {v0}, LR/a;->b()LW/c;

    move-result-object v0

    sput-object v0, LW/c;->e:LW/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()LW/c;
    .locals 1

    sget-object v0, LW/c;->e:LW/c;

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method
