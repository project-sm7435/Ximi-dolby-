.class Lcom/miui/misound/DiracEqualizer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/DiracEqualizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/DiracEqualizer;


# direct methods
.method constructor <init>(Lcom/miui/misound/DiracEqualizer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer$b;->d:Lcom/miui/misound/DiracEqualizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$b;->d:Lcom/miui/misound/DiracEqualizer;

    iget-object v0, p2, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    iget-object p2, p2, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    invoke-virtual {v0, p2}, Lcom/miui/misound/DiracEqualizer$h;->i(Lcom/miui/misound/DiracEqualizer$g;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$b;->d:Lcom/miui/misound/DiracEqualizer;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    invoke-virtual {p2}, Lcom/miui/misound/DiracEqualizer;->d()V

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$b;->d:Lcom/miui/misound/DiracEqualizer;

    iget-object v0, p2, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    invoke-virtual {p2, v0}, Lcom/miui/misound/DiracEqualizer;->a(Lcom/miui/misound/DiracEqualizer$g;)V

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$b;->d:Lcom/miui/misound/DiracEqualizer;

    invoke-virtual {p2}, Lcom/miui/misound/DiracEqualizer;->w()V

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$b;->d:Lcom/miui/misound/DiracEqualizer;

    invoke-virtual {p2}, Lcom/miui/misound/DiracEqualizer;->v()V

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$b;->d:Lcom/miui/misound/DiracEqualizer;

    invoke-virtual {p2}, Lcom/miui/misound/DiracEqualizer;->x()V

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$b;->d:Lcom/miui/misound/DiracEqualizer;

    const p2, 0x7f1200df

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
