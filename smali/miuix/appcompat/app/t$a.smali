.class Lmiuix/appcompat/app/t$a;
.super Lmiuix/responsive/page/manager/BaseResponseStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/t;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lmiuix/appcompat/app/t;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/t;Lq1/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/t$a;->j:Lmiuix/appcompat/app/t;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/BaseResponseStateManager;-><init>(Lq1/a;)V

    return-void
.end method


# virtual methods
.method protected c()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/t$a;->j:Lmiuix/appcompat/app/t;

    iget-object p0, p0, Lmiuix/appcompat/app/e;->d:Lmiuix/appcompat/app/r;

    return-object p0
.end method
