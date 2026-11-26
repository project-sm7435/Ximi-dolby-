.class public final Lc0/a0$a;
.super LP/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lc0/E;->Key:Lc0/E$a;

    .line 3
    sget-object v1, Lc0/a0$a$a;->d:Lc0/a0$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, LP/b;-><init>(LP/g$c;LV/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc0/a0$a;-><init>()V

    return-void
.end method
