.class LX0/a$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX0/a$d;-><init>(LX0/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LX0/a$d;


# direct methods
.method constructor <init>(LX0/a$d;)V
    .locals 0

    iput-object p1, p0, LX0/a$d$b;->a:LX0/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    iget-object p0, p0, LX0/a$d$b;->a:LX0/a$d;

    iget-object p0, p0, LX0/a$c;->a:LX0/a$a;

    invoke-virtual {p0, p1, p2}, LX0/a$a;->a(J)V

    return-void
.end method
