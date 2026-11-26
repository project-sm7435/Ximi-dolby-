.class final Lc0/E$a$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LV/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/E$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lc0/E$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc0/E$a$a;

    invoke-direct {v0}, Lc0/E$a$a;-><init>()V

    sput-object v0, Lc0/E$a$a;->d:Lc0/E$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LP/g$b;)Lc0/E;
    .locals 0

    instance-of p0, p1, Lc0/E;

    if-eqz p0, :cond_0

    check-cast p1, Lc0/E;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP/g$b;

    invoke-virtual {p0, p1}, Lc0/E$a$a;->a(LP/g$b;)Lc0/E;

    move-result-object p0

    return-object p0
.end method
