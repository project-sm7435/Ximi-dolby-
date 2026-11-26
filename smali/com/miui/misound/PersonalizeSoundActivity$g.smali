.class Lcom/miui/misound/PersonalizeSoundActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/PersonalizeSoundActivity;->x0()V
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

    iput-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity$g;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity$g;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    iget-object p1, p1, Lcom/miui/misound/PersonalizeSoundActivity;->T:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity$g;->d:Lcom/miui/misound/PersonalizeSoundActivity;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/misound/PersonalizeSoundActivity;->a0:Z

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->A0()V

    return-void
.end method
