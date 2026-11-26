.class public final Le0/a$d;
.super Lkotlinx/coroutines/internal/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0/a;->n(Le0/m;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/internal/j;

.field final synthetic e:Le0/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/j;Le0/a;)V
    .locals 0

    iput-object p1, p0, Le0/a$d;->d:Lkotlinx/coroutines/internal/j;

    iput-object p2, p0, Le0/a$d;->e:Le0/a;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/j$a;-><init>(Lkotlinx/coroutines/internal/j;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/internal/j;

    invoke-virtual {p0, p1}, Le0/a$d;->i(Lkotlinx/coroutines/internal/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(Lkotlinx/coroutines/internal/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le0/a$d;->e:Le0/a;

    invoke-virtual {p0}, Le0/a;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/internal/i;->a()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
