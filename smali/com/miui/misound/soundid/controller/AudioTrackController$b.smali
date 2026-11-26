.class Lcom/miui/misound/soundid/controller/AudioTrackController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/controller/AudioTrackController;->E(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/miui/misound/soundid/controller/AudioTrackController;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/controller/AudioTrackController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$b;->e:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iput-object p2, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$b;->e:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget-object p0, p0, Lcom/miui/misound/soundid/controller/AudioTrackController$b;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->r(Ljava/lang/String;)V

    return-void
.end method
