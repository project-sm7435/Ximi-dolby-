.class public final synthetic Ln1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ln1/d;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ln1/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/c;->d:Ln1/d;

    iput p2, p0, Ln1/c;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ln1/c;->d:Ln1/d;

    iget p0, p0, Ln1/c;->e:I

    invoke-static {v0, p0}, Ln1/d;->b(Ln1/d;I)V

    return-void
.end method
