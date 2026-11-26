.class Lcom/miui/misound/PersonalizeSoundActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/PersonalizeSoundActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/PersonalizeSoundActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/PersonalizeSoundActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity$a;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity$a;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    iget-object v1, v0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/r;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity$a;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    iget-object v0, p0, Lcom/miui/misound/PersonalizeSoundActivity;->j:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120032

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
