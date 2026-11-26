.class final Lf0/g$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LV/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lf0/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0/g$b;

    invoke-direct {v0}, Lf0/g$b;-><init>()V

    sput-object v0, Lf0/g$b;->d:Lf0/g$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
