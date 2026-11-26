.class public abstract Lg0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LV/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lg0/e$a;->d:Lg0/e$a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV/q;

    sput-object v0, Lg0/e;->a:LV/q;

    return-void
.end method

.method public static final synthetic a()LV/q;
    .locals 1

    sget-object v0, Lg0/e;->a:LV/q;

    return-object v0
.end method
