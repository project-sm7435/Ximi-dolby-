.class Lmiuix/appcompat/app/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/r;


# direct methods
.method private constructor <init>(Lmiuix/appcompat/app/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/app/r$c;->a:Lmiuix/appcompat/app/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/appcompat/app/r;Lmiuix/appcompat/app/r$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/r$c;-><init>(Lmiuix/appcompat/app/r;)V

    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$c;->a:Lmiuix/appcompat/app/r;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->V(Z)Z

    move-result p0

    return p0
.end method

.method public b(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/r$c;->a:Lmiuix/appcompat/app/r;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/r;->U(Z)V

    return-void
.end method
