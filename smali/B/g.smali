.class public final synthetic LB/g;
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

    iput-object p1, p0, LB/g;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LB/g;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->u()V

    return-void
.end method
