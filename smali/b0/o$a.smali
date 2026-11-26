.class final Lb0/o$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LV/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/o;->J(Ljava/lang/CharSequence;[Ljava/lang/String;IZI)La0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lb0/o$a;->d:Ljava/util/List;

    iput-boolean p2, p0, Lb0/o$a;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;I)LN/k;
    .locals 2

    const-string v0, "$this$$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb0/o$a;->d:Ljava/util/List;

    iget-boolean p0, p0, Lb0/o$a;->e:Z

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, p0, v1}, Lb0/o;->p(Ljava/lang/CharSequence;Ljava/util/Collection;IZZ)LN/k;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LN/k;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LN/k;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LN/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LN/k;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lb0/o$a;->a(Ljava/lang/CharSequence;I)LN/k;

    move-result-object p0

    return-object p0
.end method
