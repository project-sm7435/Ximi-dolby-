.class public final synthetic LB/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miui/misound/soundid/controller/AudioTrackController;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/misound/soundid/controller/AudioTrackController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/e;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iput p2, p0, LB/e;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LB/e;->d:Lcom/miui/misound/soundid/controller/AudioTrackController;

    iget p0, p0, LB/e;->e:I

    invoke-static {v0, p0}, Lcom/miui/misound/soundid/controller/AudioTrackController;->c(Lcom/miui/misound/soundid/controller/AudioTrackController;I)V

    return-void
.end method
