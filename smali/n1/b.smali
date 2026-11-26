.class public final synthetic Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ln1/d;


# direct methods
.method public synthetic constructor <init>(Ln1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/b;->d:Ln1/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ln1/b;->d:Ln1/d;

    invoke-static {p0}, Ln1/d;->a(Ln1/d;)V

    return-void
.end method
