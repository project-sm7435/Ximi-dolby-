.class Lcom/miui/misound/dolby/DolbyEqActivity$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/misound/view/GeqView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/dolby/DolbyEqActivity$a;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/view/GeqSelectPreference;

.field final synthetic b:Lcom/miui/misound/dolby/DolbyEqActivity$a;


# direct methods
.method constructor <init>(Lcom/miui/misound/dolby/DolbyEqActivity$a;Lcom/miui/misound/view/GeqSelectPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a$b;->b:Lcom/miui/misound/dolby/DolbyEqActivity$a;

    iput-object p2, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a$b;->a:Lcom/miui/misound/view/GeqSelectPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a$b;->b:Lcom/miui/misound/dolby/DolbyEqActivity$a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LH/h;->n(I)V

    iget-object p0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a$b;->a:Lcom/miui/misound/view/GeqSelectPreference;

    invoke-virtual {p0, v1}, Lcom/miui/misound/view/GeqSelectPreference;->g(I)V

    return-void
.end method
