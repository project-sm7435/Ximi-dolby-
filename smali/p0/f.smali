.class public final synthetic Lp0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lp0/l;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lp0/l;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/f;->d:Lp0/l;

    iput-boolean p2, p0, Lp0/f;->e:Z

    iput p3, p0, Lp0/f;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lp0/f;->d:Lp0/l;

    iget-boolean v1, p0, Lp0/f;->e:Z

    iget p0, p0, Lp0/f;->f:I

    invoke-static {v0, v1, p0}, Lp0/l;->s(Lp0/l;ZI)V

    return-void
.end method
