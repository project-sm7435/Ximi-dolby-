.class final Lb0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/b;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:LV/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILV/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/d;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lb0/d;->b:I

    iput p3, p0, Lb0/d;->c:I

    iput-object p4, p0, Lb0/d;->d:LV/p;

    return-void
.end method

.method public static final synthetic a(Lb0/d;)LV/p;
    .locals 0

    iget-object p0, p0, Lb0/d;->d:LV/p;

    return-object p0
.end method

.method public static final synthetic b(Lb0/d;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lb0/d;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic c(Lb0/d;)I
    .locals 0

    iget p0, p0, Lb0/d;->c:I

    return p0
.end method

.method public static final synthetic d(Lb0/d;)I
    .locals 0

    iget p0, p0, Lb0/d;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lb0/d$a;

    invoke-direct {v0, p0}, Lb0/d$a;-><init>(Lb0/d;)V

    return-object v0
.end method
