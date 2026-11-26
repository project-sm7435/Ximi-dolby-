.class Lt/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lt/f;


# direct methods
.method constructor <init>(Lt/f;)V
    .locals 0

    iput-object p1, p0, Lt/f$a;->d:Lt/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lt/f$a;->d:Lt/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt/f;->k:Z

    invoke-virtual {p0}, Lt/f;->S()V

    :cond_0
    const/4 p0, -0x2

    if-ne p2, p0, :cond_1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void
.end method
