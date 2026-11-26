.class Lcom/miui/misound/AudioRouterChooserActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/AudioRouterChooserActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/AudioRouterChooserActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/AudioRouterChooserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/AudioRouterChooserActivity$c;->d:Lcom/miui/misound/AudioRouterChooserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/AudioRouterChooserActivity$c;->d:Lcom/miui/misound/AudioRouterChooserActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
