.class Lcom/miui/misound/dolby/DolbyEqActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/misound/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/dolby/DolbyEqActivity$a;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/view/GeqPreference;

.field final synthetic b:Lcom/miui/misound/dolby/DolbyEqActivity$a;


# direct methods
.method constructor <init>(Lcom/miui/misound/dolby/DolbyEqActivity$a;Lcom/miui/misound/view/GeqPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a$a;->b:Lcom/miui/misound/dolby/DolbyEqActivity$a;

    iput-object p2, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a$a;->a:Lcom/miui/misound/view/GeqPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a$a;->b:Lcom/miui/misound/dolby/DolbyEqActivity$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LH/h;->h(Landroid/content/Context;)LH/h;

    move-result-object p1

    invoke-virtual {p1, p2}, LH/h;->n(I)V

    iget-object p0, p0, Lcom/miui/misound/dolby/DolbyEqActivity$a$a;->a:Lcom/miui/misound/view/GeqPreference;

    invoke-virtual {p0, p2}, Lcom/miui/misound/view/GeqPreference;->g(I)V

    return-void
.end method
