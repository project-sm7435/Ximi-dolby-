.class public final synthetic LB0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LB0/f;


# direct methods
.method public synthetic constructor <init>(LB0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/c;->d:LB0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LB0/c;->d:LB0/f;

    invoke-static {p0}, LB0/f;->j0(LB0/f;)V

    return-void
.end method
