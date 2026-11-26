.class LF/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LF/d$a;


# direct methods
.method constructor <init>(LF/d$a;)V
    .locals 0

    iput-object p1, p0, LF/d$a$a;->a:LF/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LF/d$a$a;->a:LF/d$a;

    iget-object v0, p0, LF/d$a;->e:LF/d;

    iput-object p1, v0, LF/d;->g:Ljava/lang/String;

    iget-object v1, v0, LF/d;->d:Landroid/content/Context;

    iget-object p0, p0, LF/d$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, LF/d;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
