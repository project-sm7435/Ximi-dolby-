.class public final synthetic LB/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miui/misound/soundid/controller/AudioTrackController;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/misound/soundid/controller/AudioTrackController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/f;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iput-object p2, p0, LB/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LB/f;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p0, p0, LB/f;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->d(Lcom/miui/misound/soundid/controller/AudioTrackController;Ljava/lang/String;)V

    return-void
.end method
