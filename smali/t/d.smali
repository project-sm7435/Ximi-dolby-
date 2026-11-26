.class public final synthetic Lt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lt/f;


# direct methods
.method public synthetic constructor <init>(Lt/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/d;->d:Lt/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lt/d;->d:Lt/f;

    invoke-static {p0}, Lt/f;->Q(Lt/f;)V

    return-void
.end method
