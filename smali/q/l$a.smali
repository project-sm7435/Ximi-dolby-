.class abstract Lq/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Lq/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq/l;

    invoke-direct {v0}, Lq/l;-><init>()V

    sput-object v0, Lq/l$a;->a:Lq/l;

    return-void
.end method
