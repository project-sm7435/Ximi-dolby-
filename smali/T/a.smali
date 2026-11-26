.class public LT/a;
.super LS/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LS/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()LW/c;
    .locals 0

    new-instance p0, LX/a;

    invoke-direct {p0}, LX/a;-><init>()V

    return-object p0
.end method
