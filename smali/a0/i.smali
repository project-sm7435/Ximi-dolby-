.class public final La0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/b;


# instance fields
.field private final a:La0/b;

.field private final b:LV/l;


# direct methods
.method public constructor <init>(La0/b;LV/l;)V
    .locals 1

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/i;->a:La0/b;

    iput-object p2, p0, La0/i;->b:LV/l;

    return-void
.end method

.method public static final synthetic a(La0/i;)La0/b;
    .locals 0

    iget-object p0, p0, La0/i;->a:La0/b;

    return-object p0
.end method

.method public static final synthetic b(La0/i;)LV/l;
    .locals 0

    iget-object p0, p0, La0/i;->b:LV/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, La0/i$a;

    invoke-direct {v0, p0}, La0/i$a;-><init>(La0/i;)V

    return-object v0
.end method
