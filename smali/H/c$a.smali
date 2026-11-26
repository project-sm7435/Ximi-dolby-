.class public abstract LH/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LH/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH/c;

    invoke-direct {v0}, LH/c;-><init>()V

    sput-object v0, LH/c$a;->a:LH/c;

    return-void
.end method
