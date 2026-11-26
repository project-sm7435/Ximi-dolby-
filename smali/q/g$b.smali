.class Lq/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/g;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lq/g;


# direct methods
.method constructor <init>(Lq/g;F)V
    .locals 0

    iput-object p1, p0, Lq/g$b;->b:Lq/g;

    iput p2, p0, Lq/g$b;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lq/c;)Lq/c;
    .locals 1

    instance-of v0, p1, Lq/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lq/b;

    iget p0, p0, Lq/g$b;->a:F

    invoke-direct {v0, p0, p1}, Lq/b;-><init>(FLq/c;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
