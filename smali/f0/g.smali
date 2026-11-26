.class abstract synthetic Lf0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LV/l;

.field private static final b:LV/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lf0/g$b;->d:Lf0/g$b;

    sput-object v0, Lf0/g;->a:LV/l;

    sget-object v0, Lf0/g$a;->d:Lf0/g$a;

    sput-object v0, Lf0/g;->b:LV/p;

    return-void
.end method

.method public static final a(Lf0/c;)Lf0/c;
    .locals 2

    sget-object v0, Lf0/g;->a:LV/l;

    sget-object v1, Lf0/g;->b:LV/p;

    invoke-static {p0, v0, v1}, Lf0/g;->b(Lf0/c;LV/l;LV/p;)Lf0/c;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lf0/c;LV/l;LV/p;)Lf0/c;
    .locals 2

    instance-of v0, p0, Lf0/b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lf0/b;

    iget-object v1, v0, Lf0/b;->b:LV/l;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, Lf0/b;->c:LV/p;

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lf0/b;

    invoke-direct {v0, p0, p1, p2}, Lf0/b;-><init>(Lf0/c;LV/l;LV/p;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
