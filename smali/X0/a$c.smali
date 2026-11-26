.class public abstract LX0/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field final a:LX0/a$a;


# direct methods
.method constructor <init>(LX0/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/a$c;->a:LX0/a$a;

    return-void
.end method


# virtual methods
.method abstract a()J
.end method

.method abstract b()Z
.end method

.method abstract c()Z
.end method

.method abstract d()V
.end method

.method abstract e()V
.end method
