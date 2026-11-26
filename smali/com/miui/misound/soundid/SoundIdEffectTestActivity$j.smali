.class Lcom/miui/misound/soundid/SoundIdEffectTestActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$j;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$j;->d:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->t:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    return-void
.end method
