.class public final synthetic Lm1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/b;->d:Landroid/view/View;

    iput p2, p0, Lm1/b;->e:I

    iput p3, p0, Lm1/b;->f:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm1/b;->d:Landroid/view/View;

    iget v1, p0, Lm1/b;->e:I

    iget p0, p0, Lm1/b;->f:F

    invoke-static {v0, v1, p0}, Lm1/c;->a(Landroid/view/View;IF)V

    return-void
.end method
