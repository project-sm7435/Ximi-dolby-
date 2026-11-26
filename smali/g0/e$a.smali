.class final synthetic Lg0/e$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LV/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final d:Lg0/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg0/e$a;

    invoke-direct {v0}, Lg0/e$a;-><init>()V

    sput-object v0, Lg0/e$a;->d:Lg0/e$a;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lf0/d;

    const-string v3, "emit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lf0/d;Ljava/lang/Object;LP/d;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p3}, Lf0/d;->emit(Ljava/lang/Object;LP/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf0/d;

    check-cast p3, LP/d;

    invoke-virtual {p0, p1, p2, p3}, Lg0/e$a;->a(Lf0/d;Ljava/lang/Object;LP/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
