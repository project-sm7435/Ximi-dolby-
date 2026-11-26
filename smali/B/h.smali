.class public final synthetic LB/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miui/misound/soundid/controller/AudioTrackController;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/misound/soundid/controller/AudioTrackController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/h;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LB/h;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-static {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->e(Lcom/miui/misound/soundid/controller/AudioTrackController;)V

    return-void
.end method
