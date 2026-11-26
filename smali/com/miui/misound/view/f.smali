.class public Lcom/miui/misound/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/misound/view/RadioButtonCanClickPreference$b;


# instance fields
.field private a:Lx/b;

.field private b:Landroid/app/Activity;

.field private c:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/miui/misound/view/f;->a:Lx/b;

    iput-object p1, p0, Lcom/miui/misound/view/f;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/miui/misound/view/f;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/miui/misound/view/f;->a:Lx/b;

    invoke-virtual {p1}, Lx/b;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VoicePrintItemClick"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/misound/view/f;->b:Landroid/app/Activity;

    const-class v1, Lcom/miui/misound/voiceprintrecording/VoiceCompleteActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "VOICE_MODEL"

    iget-object v1, p0, Lcom/miui/misound/view/f;->a:Lx/b;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/miui/misound/view/f;->c:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
