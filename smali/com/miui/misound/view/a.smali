.class public Lcom/miui/misound/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/misound/view/RadioButtonCanClickPreference$b;


# instance fields
.field private a:Lx/a;

.field private b:Landroid/app/Activity;

.field private c:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lx/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/miui/misound/view/a;->a:Lx/a;

    iput-object p1, p0, Lcom/miui/misound/view/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/miui/misound/view/a;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/miui/misound/view/a;->a:Lx/a;

    invoke-virtual {p1}, Lx/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomizedClick"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/misound/view/a;->b:Landroid/app/Activity;

    iget-object v0, p0, Lcom/miui/misound/view/a;->a:Lx/a;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/miui/misound/PersonalizeListenSoundActivity;->n0(Landroid/app/Activity;Lx/a;Z)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/misound/view/a;->c:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
