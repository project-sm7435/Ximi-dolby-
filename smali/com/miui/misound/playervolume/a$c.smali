.class Lcom/miui/misound/playervolume/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/playervolume/a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/playervolume/a;


# direct methods
.method constructor <init>(Lcom/miui/misound/playervolume/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$c;->d:Lcom/miui/misound/playervolume/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initFloatButtonView onClick mStatus "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/misound/playervolume/a$c;->d:Lcom/miui/misound/playervolume/a;

    iget v0, v0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaVolumeConr"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/playervolume/a$c;->d:Lcom/miui/misound/playervolume/a;

    iget v0, p1, Lcom/miui/misound/playervolume/a;->a:I

    const/16 v1, 0x7d0

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/miui/misound/playervolume/a;->m:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/miui/misound/playervolume/a;->d(Lcom/miui/misound/playervolume/a;Landroid/view/View;)V

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$c;->d:Lcom/miui/misound/playervolume/a;

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/misound/playervolume/a;->a:I

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->y()V

    :cond_0
    return-void
.end method
