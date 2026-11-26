.class final Lb0/g$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LV/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/g;->b(Ljava/lang/String;)LV/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lb0/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/g$a;

    invoke-direct {v0}, Lb0/g$a;-><init>()V

    sput-object v0, Lb0/g$a;->d:Lb0/g$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "line"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lb0/g$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
