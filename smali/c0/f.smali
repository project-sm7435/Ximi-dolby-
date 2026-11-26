.class public final Lc0/f;
.super Lc0/V;
.source "SourceFile"


# instance fields
.field private final i:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lc0/V;-><init>()V

    iput-object p1, p0, Lc0/f;->i:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method protected v()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lc0/f;->i:Ljava/lang/Thread;

    return-object p0
.end method
