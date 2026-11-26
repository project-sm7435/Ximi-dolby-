.class Lt/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/a;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lt/a;


# direct methods
.method constructor <init>(Lt/a;)V
    .locals 0

    iput-object p1, p0, Lt/a$i;->d:Lt/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lt/a$i;->d:Lt/a;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lt/a;->R:Z

    invoke-virtual {p1}, Lt/a;->C0()V

    iget-object p1, p0, Lt/a$i;->d:Lt/a;

    invoke-virtual {p1}, Lt/a;->T0()V

    iget-object p0, p0, Lt/a$i;->d:Lt/a;

    iget-object p1, p0, Lt/a;->M:Landroid/view/ActionMode;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt/a;->y0()V

    :goto_0
    return-void
.end method
