.class public final synthetic LT0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/internal/widget/f;


# direct methods
.method public synthetic constructor <init>(Lmiuix/internal/widget/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/c;->d:Lmiuix/internal/widget/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LT0/c;->d:Lmiuix/internal/widget/f;

    invoke-static {p0}, Lmiuix/internal/widget/f;->C(Lmiuix/internal/widget/f;)V

    return-void
.end method
