.class public final Lb0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:LY/d;

.field private e:I

.field final synthetic f:Lb0/d;


# direct methods
.method constructor <init>(Lb0/d;)V
    .locals 2

    iput-object p1, p0, Lb0/d$a;->f:Lb0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb0/d$a;->a:I

    invoke-static {p1}, Lb0/d;->d(Lb0/d;)I

    move-result v0

    invoke-static {p1}, Lb0/d;->b(Lb0/d;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LY/e;->d(III)I

    move-result p1

    iput p1, p0, Lb0/d$a;->b:I

    iput p1, p0, Lb0/d$a;->c:I

    return-void
.end method

.method private final a()V
    .locals 6

    iget v0, p0, Lb0/d$a;->c:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lb0/d$a;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb0/d$a;->d:LY/d;

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lb0/d$a;->f:Lb0/d;

    invoke-static {v0}, Lb0/d;->c(Lb0/d;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget v0, p0, Lb0/d$a;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lb0/d$a;->e:I

    iget-object v4, p0, Lb0/d$a;->f:Lb0/d;

    invoke-static {v4}, Lb0/d;->c(Lb0/d;)I

    move-result v4

    if-ge v0, v4, :cond_2

    :cond_1
    iget v0, p0, Lb0/d$a;->c:I

    iget-object v4, p0, Lb0/d$a;->f:Lb0/d;

    invoke-static {v4}, Lb0/d;->b(Lb0/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_3

    :cond_2
    new-instance v0, LY/d;

    iget v1, p0, Lb0/d$a;->b:I

    iget-object v4, p0, Lb0/d$a;->f:Lb0/d;

    invoke-static {v4}, Lb0/d;->b(Lb0/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lb0/o;->u(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, LY/d;-><init>(II)V

    iput-object v0, p0, Lb0/d$a;->d:LY/d;

    iput v2, p0, Lb0/d$a;->c:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lb0/d$a;->f:Lb0/d;

    invoke-static {v0}, Lb0/d;->a(Lb0/d;)LV/p;

    move-result-object v0

    iget-object v4, p0, Lb0/d$a;->f:Lb0/d;

    invoke-static {v4}, Lb0/d;->b(Lb0/d;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, Lb0/d$a;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, LV/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/k;

    if-nez v0, :cond_4

    new-instance v0, LY/d;

    iget v1, p0, Lb0/d$a;->b:I

    iget-object v4, p0, Lb0/d$a;->f:Lb0/d;

    invoke-static {v4}, Lb0/d;->b(Lb0/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lb0/o;->u(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, LY/d;-><init>(II)V

    iput-object v0, p0, Lb0/d$a;->d:LY/d;

    iput v2, p0, Lb0/d$a;->c:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LN/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, LN/k;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, Lb0/d$a;->b:I

    invoke-static {v4, v2}, LY/e;->f(II)LY/d;

    move-result-object v4

    iput-object v4, p0, Lb0/d$a;->d:LY/d;

    add-int/2addr v2, v0

    iput v2, p0, Lb0/d$a;->b:I

    if-nez v0, :cond_5

    move v1, v3

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, Lb0/d$a;->c:I

    :goto_0
    iput v3, p0, Lb0/d$a;->a:I

    :goto_1
    return-void
.end method


# virtual methods
.method public b()LY/d;
    .locals 3

    iget v0, p0, Lb0/d$a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lb0/d$a;->a()V

    :cond_0
    iget v0, p0, Lb0/d$a;->a:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb0/d$a;->d:LY/d;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lb0/d$a;->d:LY/d;

    iput v1, p0, Lb0/d$a;->a:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lb0/d$a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lb0/d$a;->a()V

    :cond_0
    iget p0, p0, Lb0/d$a;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb0/d$a;->b()LY/d;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
