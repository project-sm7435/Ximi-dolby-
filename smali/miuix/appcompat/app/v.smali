.class public Lmiuix/appcompat/app/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lr0/f;

.field private b:Lr0/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/app/u$e;Lmiuix/appcompat/app/u$b;)I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->b:Lr0/g;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lr0/g;->c(Lmiuix/appcompat/app/u$e;Lmiuix/appcompat/app/u$b;)I

    move-result p0

    return p0
.end method

.method public b(Lmiuix/appcompat/app/u$b;I)I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->b:Lr0/g;

    if-nez p0, :cond_0

    iget p0, p1, Lmiuix/appcompat/app/u$b;->f:I

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lr0/g;->a(Lmiuix/appcompat/app/u$b;I)I

    move-result p0

    return p0
.end method

.method public c(Lmiuix/appcompat/app/u$a;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->a:Lr0/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lr0/f;->a(Lmiuix/appcompat/app/u$a;)Z

    move-result p0

    return p0
.end method

.method public d(Lmiuix/appcompat/app/u$c;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->b:Lr0/g;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lr0/g;->e(Lmiuix/appcompat/app/u$c;)Z

    move-result p0

    return p0
.end method

.method public e(Lr0/f;)Lmiuix/appcompat/app/v;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/v;->a:Lr0/f;

    return-object p0
.end method

.method public f(Lr0/g;)Lmiuix/appcompat/app/v;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/v;->b:Lr0/g;

    return-object p0
.end method

.method public g(I)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->b:Lr0/g;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lr0/g;->b(I)Z

    move-result p0

    return p0
.end method

.method public h(Lmiuix/appcompat/app/u$d;Lmiuix/appcompat/app/u$b;Landroid/graphics/Rect;)I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->b:Lr0/g;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lr0/g;->d(Lmiuix/appcompat/app/u$d;Lmiuix/appcompat/app/u$b;Landroid/graphics/Rect;)I

    move-result p0

    return p0
.end method
