.class public abstract Lc0/G0;
.super LP/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/G0$a;
    }
.end annotation


# static fields
.field public static final d:Lc0/G0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/G0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/G0$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lc0/G0;->d:Lc0/G0$a;

    return-void
.end method
