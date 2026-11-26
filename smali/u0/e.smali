.class public final synthetic Lu0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lu0/f;


# direct methods
.method public synthetic constructor <init>(Lu0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/e;->d:Lu0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lu0/e;->d:Lu0/f;

    invoke-static {p0}, Lu0/f;->a(Lu0/f;)V

    return-void
.end method
