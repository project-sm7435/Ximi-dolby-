.class public final synthetic Ly/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miui/misound/playervolume/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/misound/playervolume/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/c;->d:Lcom/miui/misound/playervolume/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ly/c;->d:Lcom/miui/misound/playervolume/a;

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->s()V

    return-void
.end method
