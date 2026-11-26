.class Lcom/miui/misound/soundid/EarCanalScanActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/EarCanalScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/soundid/EarCanalScanActivity;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/EarCanalScanActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$b;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$b;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    invoke-static {p2}, Lb/a$a;->y(Landroid/os/IBinder;)Lb/a;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->F:Lb/a;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/soundid/EarCanalScanActivity$b;->d:Lcom/miui/misound/soundid/EarCanalScanActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/misound/soundid/EarCanalScanActivity;->F:Lb/a;

    return-void
.end method
