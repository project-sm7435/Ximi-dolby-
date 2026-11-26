.class Lcom/miui/misound/soundid/SoundEffectDetailActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SoundEffectDetailActivity;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundEffectDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$d;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity$d;->d:Lcom/miui/misound/soundid/SoundEffectDetailActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundEffectDetailActivity;->k:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    return-void
.end method
