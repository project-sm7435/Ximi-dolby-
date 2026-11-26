.class public Lcom/miui/misound/PersonalizeSoundActivity$i;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/PersonalizeSoundActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/PersonalizeSoundActivity;


# direct methods
.method public constructor <init>(Lcom/miui/misound/PersonalizeSoundActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/PersonalizeSoundActivity$i;->a:Lcom/miui/misound/PersonalizeSoundActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const/16 v0, 0x3e8

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/miui/misound/PersonalizeSoundActivity$i;->a:Lcom/miui/misound/PersonalizeSoundActivity;

    invoke-virtual {p0}, Lcom/miui/misound/PersonalizeSoundActivity;->d0()V

    :cond_0
    return-void
.end method
