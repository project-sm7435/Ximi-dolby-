.class Lcom/miui/misound/DiracEqualizer$f;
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

    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer$f;->d:Lcom/miui/misound/DiracEqualizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string v0, "listDialog onClick"

    const-string v1, "DiracEqualizer_Setting"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer$f;->d:Lcom/miui/misound/DiracEqualizer;

    iget-object v0, v0, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    invoke-virtual {v0, p2}, Lcom/miui/misound/DiracEqualizer$h;->d(I)Lcom/miui/misound/DiracEqualizer$g;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer$f;->d:Lcom/miui/misound/DiracEqualizer;

    iget-object v2, v0, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    if-eq v2, p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/miui/misound/DiracEqualizer;->a(Lcom/miui/misound/DiracEqualizer$g;)V

    iget-object v0, p0, Lcom/miui/misound/DiracEqualizer$f;->d:Lcom/miui/misound/DiracEqualizer;

    invoke-virtual {v0, p2}, Lcom/miui/misound/DiracEqualizer;->t(Lcom/miui/misound/DiracEqualizer$g;)V

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$f;->d:Lcom/miui/misound/DiracEqualizer;

    invoke-virtual {p2}, Lcom/miui/misound/DiracEqualizer;->v()V

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$f;->d:Lcom/miui/misound/DiracEqualizer;

    invoke-virtual {p2}, Lcom/miui/misound/DiracEqualizer;->w()V

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$f;->d:Lcom/miui/misound/DiracEqualizer;

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->x()V

    goto :goto_0

    :cond_0
    const-string p0, "listDialog invalid config"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
