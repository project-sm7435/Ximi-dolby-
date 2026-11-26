.class public final Lf0/b$a$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/b$a;->emit(Ljava/lang/Object;LP/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Lf0/b$a;


# direct methods
.method public constructor <init>(Lf0/b$a;LP/d;)V
    .locals 0

    iput-object p1, p0, Lf0/b$a$a;->f:Lf0/b$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LP/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf0/b$a$a;->d:Ljava/lang/Object;

    iget p1, p0, Lf0/b$a$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf0/b$a$a;->e:I

    iget-object p1, p0, Lf0/b$a$a;->f:Lf0/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf0/b$a;->emit(Ljava/lang/Object;LP/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
