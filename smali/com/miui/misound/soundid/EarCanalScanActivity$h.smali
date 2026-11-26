.class Lcom/miui/misound/soundid/EarCanalScanActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/EarCanalScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/EarCanalScanActivity;


# direct methods
.method private constructor <init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$h;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/misound/soundid/EarCanalScanActivity;Lz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/misound/soundid/EarCanalScanActivity$h;-><init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$h;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-virtual {v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->q0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$h;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/miui/misound/soundid/EarCanalScanActivity;->k0(Lcom/miui/misound/soundid/EarCanalScanActivity;I)V

    :cond_0
    return-void
.end method
