.class Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;


# direct methods
.method constructor <init>(Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$a;->d:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$a;->d:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;

    iget-object p0, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->d:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;

    invoke-interface {p0, p2}, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;->a(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
