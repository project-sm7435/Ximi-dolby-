.class public final synthetic Ly/b;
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

    iput-object p1, p0, Ly/b;->d:Lcom/miui/misound/playervolume/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ly/b;->d:Lcom/miui/misound/playervolume/a;

    invoke-static {p0}, Lcom/miui/misound/playervolume/a;->b(Lcom/miui/misound/playervolume/a;)V

    return-void
.end method
