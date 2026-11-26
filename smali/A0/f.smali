.class public LA0/f;
.super LA0/e;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:LA0/c;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/f;)V
    .locals 0

    invoke-direct {p0, p1}, LA0/e;-><init>(Lmiuix/appcompat/internal/view/menu/f;)V

    sget-object p1, LA0/c;->d:LA0/c;

    iput-object p1, p0, LA0/f;->d:LA0/c;

    const/4 p1, -0x1

    iput p1, p0, LA0/f;->e:I

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    iget-object p0, p0, LA0/f;->d:LA0/c;

    sget-object v0, LA0/c;->f:LA0/c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
