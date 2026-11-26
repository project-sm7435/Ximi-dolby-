.class public final synthetic Lcom/miui/misound/playervolume/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miui/misound/playervolume/a$h$a;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/miui/misound/playervolume/a$h$a;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/misound/playervolume/b;->d:Lcom/miui/misound/playervolume/a$h$a;

    iput p2, p0, Lcom/miui/misound/playervolume/b;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/misound/playervolume/b;->d:Lcom/miui/misound/playervolume/a$h$a;

    iget p0, p0, Lcom/miui/misound/playervolume/b;->e:F

    invoke-static {v0, p0}, Lcom/miui/misound/playervolume/a$h$a;->a(Lcom/miui/misound/playervolume/a$h$a;F)V

    return-void
.end method
