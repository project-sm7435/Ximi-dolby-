.class final Lq/l$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field public final a:Lq/k;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Lq/l$b;

.field public final e:F


# direct methods
.method constructor <init>(Lq/k;FLandroid/graphics/RectF;Lq/l$b;Landroid/graphics/Path;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lq/l$c;->d:Lq/l$b;

    iput-object p1, p0, Lq/l$c;->a:Lq/k;

    iput p2, p0, Lq/l$c;->e:F

    iput-object p3, p0, Lq/l$c;->c:Landroid/graphics/RectF;

    iput-object p5, p0, Lq/l$c;->b:Landroid/graphics/Path;

    return-void
.end method
