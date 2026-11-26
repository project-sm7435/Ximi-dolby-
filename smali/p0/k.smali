.class public final synthetic Lp0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lp0/l;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lp0/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/k;->d:Lp0/l;

    iput-boolean p2, p0, Lp0/k;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp0/k;->d:Lp0/l;

    iget-boolean p0, p0, Lp0/k;->e:Z

    invoke-static {v0, p0}, Lp0/l;->v(Lp0/l;Z)V

    return-void
.end method
