.class public abstract LA1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lz1/g;

.field public static b:Lz1/g;

.field public static c:Lz1/f;

.field public static d:Lz1/g;

.field public static e:Lz1/g;

.field public static f:Lz1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lz1/g$b;

    const/16 v1, 0xa

    const-string v2, "blur-extraheavy"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lz1/c;->Q:Lz1/c;

    invoke-virtual {v0, v4}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x42

    invoke-virtual {v0, v4, v4, v5, v6}, Lz1/g$b;->c(IIII)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/a;->a:Lz1/g;

    new-instance v0, Lz1/g$b;

    const-string v7, "dark"

    invoke-direct {v0, v1, v2, v7}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lz1/c;->R:Lz1/c;

    invoke-virtual {v0, v2}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v5, v6}, Lz1/g$b;->c(IIII)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/a;->b:Lz1/g;

    new-instance v0, Lz1/f;

    sget-object v2, LA1/a;->a:Lz1/g;

    sget-object v8, LA1/a;->b:Lz1/g;

    invoke-direct {v0, v2, v8}, Lz1/f;-><init>(Lz1/g;Lz1/g;)V

    sput-object v0, LA1/a;->c:Lz1/f;

    new-instance v0, Lz1/g$b;

    const-string v2, "blur-heavy"

    invoke-direct {v0, v1, v2, v3}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lz1/c;->S:Lz1/c;

    invoke-virtual {v0, v3}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v5, v6}, Lz1/g$b;->c(IIII)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/a;->d:Lz1/g;

    new-instance v0, Lz1/g$b;

    invoke-direct {v0, v1, v2, v7}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lz1/c;->T:Lz1/c;

    invoke-virtual {v0, v1}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4, v4, v5, v6}, Lz1/g$b;->c(IIII)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/a;->e:Lz1/g;

    new-instance v0, Lz1/f;

    sget-object v1, LA1/a;->d:Lz1/g;

    sget-object v2, LA1/a;->e:Lz1/g;

    invoke-direct {v0, v1, v2}, Lz1/f;-><init>(Lz1/g;Lz1/g;)V

    sput-object v0, LA1/a;->f:Lz1/f;

    return-void
.end method
