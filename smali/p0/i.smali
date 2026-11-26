.class public final synthetic Lp0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lp0/l;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lp0/l;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/i;->d:Lp0/l;

    iput p2, p0, Lp0/i;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp0/i;->d:Lp0/l;

    iget p0, p0, Lp0/i;->e:F

    invoke-static {v0, p0}, Lp0/l;->t(Lp0/l;F)V

    return-void
.end method
