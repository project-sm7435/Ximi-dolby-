.class public Lmiuix/appcompat/app/strategy/CollapseActionBarStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/b;Lr0/b;)Lr0/a;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, Lr0/a;

    invoke-direct {p0}, Lr0/a;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lr0/a;->b:I

    iput-boolean p1, p0, Lr0/a;->c:Z

    const/4 p1, 0x3

    iput p1, p0, Lr0/a;->e:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
