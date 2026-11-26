.class public final LQ/c$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/c;->a(LV/p;Ljava/lang/Object;LP/d;)LP/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private d:I

.field final synthetic e:LP/d;

.field final synthetic f:LP/g;

.field final synthetic g:LV/p;

.field final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP/d;LP/g;LV/p;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LQ/c$b;->e:LP/d;

    iput-object p2, p0, LQ/c$b;->f:LP/g;

    iput-object p3, p0, LQ/c$b;->g:LV/p;

    iput-object p4, p0, LQ/c$b;->h:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LP/d;LP/g;)V

    return-void
.end method


# virtual methods
.method protected invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LQ/c$b;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, LQ/c$b;->d:I

    invoke-static {p1}, LN/m;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v2, p0, LQ/c$b;->d:I

    invoke-static {p1}, LN/m;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/c$b;->g:LV/p;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV/p;

    iget-object v0, p0, LQ/c$b;->h:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, LV/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
