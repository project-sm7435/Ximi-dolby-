.class public final synthetic Ll1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ll1/d;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ll1/d;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/b;->d:Ll1/d;

    iput-object p2, p0, Ll1/b;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ll1/b;->d:Ll1/d;

    iget-object p0, p0, Ll1/b;->e:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Ll1/d;->b(Ll1/d;Ljava/util/ArrayList;)V

    return-void
.end method
