.class public interface abstract LP/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP/e$b;,
        LP/e$a;
    }
.end annotation


# static fields
.field public static final a:LP/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LP/e$b;->d:LP/e$b;

    sput-object v0, LP/e;->a:LP/e$b;

    return-void
.end method


# virtual methods
.method public abstract interceptContinuation(LP/d;)LP/d;
.end method

.method public abstract releaseInterceptedContinuation(LP/d;)V
.end method
