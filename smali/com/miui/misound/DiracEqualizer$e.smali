.class Lcom/miui/misound/DiracEqualizer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/DiracEqualizer;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lcom/miui/misound/DiracEqualizer;


# direct methods
.method constructor <init>(Lcom/miui/misound/DiracEqualizer;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/DiracEqualizer$e;->e:Lcom/miui/misound/DiracEqualizer;

    iput-object p2, p0, Lcom/miui/misound/DiracEqualizer$e;->d:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/miui/misound/DiracEqualizer$e;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saveDialogOnClick name="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DiracEqualizer_Setting"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$e;->e:Lcom/miui/misound/DiracEqualizer;

    iget-object v0, p2, Lcom/miui/misound/DiracEqualizer;->h:Lcom/miui/misound/DiracEqualizer$h;

    iget-object p2, p2, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    iget-object p2, p2, Lcom/miui/misound/DiracEqualizer$g;->c:[F

    invoke-virtual {v0, p1, p2}, Lcom/miui/misound/DiracEqualizer$h;->a(Ljava/lang/String;[F)Lcom/miui/misound/DiracEqualizer$g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/misound/DiracEqualizer$e;->e:Lcom/miui/misound/DiracEqualizer;

    iget-object v0, p2, Lcom/miui/misound/DiracEqualizer;->i:Lcom/miui/misound/DiracEqualizer$g;

    if-eq p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/miui/misound/DiracEqualizer;->t(Lcom/miui/misound/DiracEqualizer$g;)V

    iget-object p0, p0, Lcom/miui/misound/DiracEqualizer$e;->e:Lcom/miui/misound/DiracEqualizer;

    invoke-virtual {p0}, Lcom/miui/misound/DiracEqualizer;->x()V

    :cond_0
    return-void
.end method
