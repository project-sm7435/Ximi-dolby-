.class public abstract Lmiuix/responsive/page/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static c:Z = true


# instance fields
.field protected final a:Lr1/b;

.field protected b:Lr1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr1/b;

    invoke-direct {v0}, Lr1/b;-><init>()V

    iput-object v0, p0, Lmiuix/responsive/page/manager/a;->a:Lr1/b;

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lmiuix/responsive/page/manager/a;->c:Z

    return v0
.end method


# virtual methods
.method protected a()Lr1/b;
    .locals 1

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/a;->c()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LF0/b;->i(Landroid/content/Context;)LF0/p;

    move-result-object p0

    invoke-static {v0, p0}, Lp1/a;->a(Landroid/content/Context;LF0/p;)Lr1/b;

    move-result-object p0

    return-object p0
.end method

.method protected b(Landroid/content/res/Configuration;)Lr1/b;
    .locals 1

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/a;->c()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LF0/b;->i(Landroid/content/Context;)LF0/p;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lp1/a;->b(Landroid/content/Context;LF0/p;Landroid/content/res/Configuration;)Lr1/b;

    move-result-object p0

    return-object p0
.end method

.method protected abstract c()Landroid/content/Context;
.end method

.method protected d(Lr1/b;Lr1/b;)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected f(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method protected g(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method
