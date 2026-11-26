.class Lt/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/a;->R0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/view/RadioButtonCanClickPreference;

.field final synthetic b:Lt/a;


# direct methods
.method constructor <init>(Lt/a;Lcom/miui/misound/view/RadioButtonCanClickPreference;)V
    .locals 0

    iput-object p1, p0, Lt/a$c;->b:Lt/a;

    iput-object p2, p0, Lt/a$c;->a:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102001a

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lt/a$c;->b:Lt/a;

    invoke-virtual {p0}, Lt/a;->O0()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a004e

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lt/a$c;->b:Lt/a;

    iput-boolean v2, p0, Lt/a;->R:Z

    invoke-virtual {p0}, Lt/a;->N0()V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x7f0a004c

    if-ne p1, p2, :cond_3

    iget-object p0, p0, Lt/a$c;->b:Lt/a;

    iput-boolean v2, p0, Lt/a;->R:Z

    invoke-virtual {p0}, Lt/a;->Q0()V

    :cond_3
    :goto_0
    return v2
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lt/a$c;->b:Lt/a;

    iput-object p1, v0, Lt/a;->M:Landroid/view/ActionMode;

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const/high16 v0, 0x7f0e0000

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p0, p0, Lt/a$c;->b:Lt/a;

    invoke-virtual {p0}, Lt/a;->T0()V

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p1, p0, Lt/a$c;->b:Lt/a;

    invoke-virtual {p1}, Lt/a;->y0()V

    iget-object p0, p0, Lt/a$c;->b:Lt/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lt/a;->M:Landroid/view/ActionMode;

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p1, p0, Lt/a$c;->b:Lt/a;

    iget-object p0, p0, Lt/a$c;->a:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-virtual {p1, p0}, Lt/a;->G0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    const/4 p0, 0x1

    return p0
.end method
