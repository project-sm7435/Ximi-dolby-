.class public final synthetic Lp0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lp0/l;


# direct methods
.method public synthetic constructor <init>(Lp0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/g;->d:Lp0/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lp0/g;->d:Lp0/l;

    invoke-static {p0}, Lp0/l;->u(Lp0/l;)V

    return-void
.end method
