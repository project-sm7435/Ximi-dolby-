.class Lcom/miui/misound/view/GridPreference$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/view/GridPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/view/GridPreference;


# direct methods
.method constructor <init>(Lcom/miui/misound/view/GridPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/GridPreference$b;->d:Lcom/miui/misound/view/GridPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/view/GridPreference$b;->d:Lcom/miui/misound/view/GridPreference;

    iget-object v0, v0, Lcom/miui/misound/view/GridPreference;->h:Lcom/miui/misound/view/GridPreference$d;

    if-eqz v0, :cond_0

    const v0, 0x7f0d0130

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/miui/misound/view/GridPreference$b;->d:Lcom/miui/misound/view/GridPreference;

    iget-object v0, p0, Lcom/miui/misound/view/GridPreference;->h:Lcom/miui/misound/view/GridPreference$d;

    invoke-interface {v0, p0, p1}, Lcom/miui/misound/view/GridPreference$d;->k(Lcom/miui/misound/view/GridPreference;I)V

    :cond_0
    return-void
.end method
