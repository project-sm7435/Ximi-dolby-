.class public final LY/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)LY/b;
    .locals 0

    new-instance p0, LY/b;

    invoke-direct {p0, p1, p2, p3}, LY/b;-><init>(III)V

    return-object p0
.end method
