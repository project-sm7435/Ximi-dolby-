.class LB0/f$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB0/f;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB0/f;


# direct methods
.method constructor <init>(LB0/f;)V
    .locals 0

    iput-object p1, p0, LB0/f$b;->a:LB0/f;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LB0/f$b;->a:LB0/f;

    invoke-static {p1}, LB0/f;->n0(LB0/f;)V

    iget-object p0, p0, LB0/f$b;->a:LB0/f;

    const/4 p1, 0x0

    invoke-static {p0, p1}, LB0/f;->o0(LB0/f;Z)Z

    return-void
.end method
