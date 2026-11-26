.class public abstract LA1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lz1/g;

.field public static b:Lz1/g;

.field public static c:Lz1/f;

.field public static d:Lz1/g;

.field public static e:Lz1/g;

.field public static f:Lz1/f;

.field public static g:Lz1/g;

.field public static h:Lz1/g;

.field public static i:Lz1/f;

.field public static j:Lz1/g;

.field public static k:Lz1/g;

.field public static l:Lz1/f;

.field public static m:Lz1/g;

.field public static n:Lz1/g;

.field public static o:Lz1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lz1/g$b;

    const/16 v1, 0x1e

    const-string v2, "mask-pured-extra-thin"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lz1/c;->z:Lz1/c;

    invoke-virtual {v0, v4}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->a:Lz1/g;

    new-instance v0, Lz1/g$b;

    const/16 v5, 0xa

    const-string v6, "dark"

    invoke-direct {v0, v5, v2, v6}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lz1/c;->A:Lz1/c;

    invoke-virtual {v0, v2}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->b:Lz1/g;

    new-instance v0, Lz1/f;

    sget-object v2, LA1/b;->a:Lz1/g;

    sget-object v7, LA1/b;->b:Lz1/g;

    invoke-direct {v0, v2, v7}, Lz1/f;-><init>(Lz1/g;Lz1/g;)V

    sput-object v0, LA1/b;->c:Lz1/f;

    new-instance v0, Lz1/g$b;

    const-string v2, "mask-pured-thin"

    invoke-direct {v0, v1, v2, v3}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lz1/c;->B:Lz1/c;

    invoke-virtual {v0, v7}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->d:Lz1/g;

    new-instance v0, Lz1/g$b;

    invoke-direct {v0, v1, v2, v6}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lz1/c;->C:Lz1/c;

    invoke-virtual {v0, v2}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->e:Lz1/g;

    new-instance v0, Lz1/f;

    sget-object v2, LA1/b;->d:Lz1/g;

    sget-object v7, LA1/b;->e:Lz1/g;

    invoke-direct {v0, v2, v7}, Lz1/f;-><init>(Lz1/g;Lz1/g;)V

    sput-object v0, LA1/b;->f:Lz1/f;

    new-instance v0, Lz1/g$b;

    const-string v2, "mask-pured-regular"

    invoke-direct {v0, v5, v2, v3}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lz1/c;->D:Lz1/c;

    invoke-virtual {v0, v7}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    const/16 v7, 0x28

    invoke-virtual {v0, v7}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->g:Lz1/g;

    new-instance v0, Lz1/g$b;

    invoke-direct {v0, v5, v2, v6}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lz1/c;->E:Lz1/c;

    invoke-virtual {v0, v2}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    const/16 v2, 0x46

    invoke-virtual {v0, v2}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->h:Lz1/g;

    new-instance v0, Lz1/f;

    sget-object v7, LA1/b;->g:Lz1/g;

    sget-object v8, LA1/b;->h:Lz1/g;

    invoke-direct {v0, v7, v8}, Lz1/f;-><init>(Lz1/g;Lz1/g;)V

    sput-object v0, LA1/b;->i:Lz1/f;

    new-instance v0, Lz1/g$b;

    const-string v7, "mask-pured-thick"

    invoke-direct {v0, v5, v7, v3}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lz1/c;->F:Lz1/c;

    invoke-virtual {v0, v8}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->j:Lz1/g;

    new-instance v0, Lz1/g$b;

    invoke-direct {v0, v5, v7, v6}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lz1/c;->G:Lz1/c;

    invoke-virtual {v0, v5}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->k:Lz1/g;

    new-instance v0, Lz1/f;

    sget-object v2, LA1/b;->j:Lz1/g;

    sget-object v5, LA1/b;->k:Lz1/g;

    invoke-direct {v0, v2, v5}, Lz1/f;-><init>(Lz1/g;Lz1/g;)V

    sput-object v0, LA1/b;->l:Lz1/f;

    new-instance v0, Lz1/g$b;

    const-string v2, "mask-pured-extra-thick"

    invoke-direct {v0, v1, v2, v3}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lz1/c;->H:Lz1/c;

    invoke-virtual {v0, v3}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->m:Lz1/g;

    new-instance v0, Lz1/g$b;

    invoke-direct {v0, v1, v2, v6}, Lz1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lz1/c;->I:Lz1/c;

    invoke-virtual {v0, v1}, Lz1/g$b;->d(Lz1/c;)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lz1/g$b;->e(I)Lz1/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lz1/g$b;->a()Lz1/g;

    move-result-object v0

    sput-object v0, LA1/b;->n:Lz1/g;

    new-instance v0, Lz1/f;

    sget-object v1, LA1/b;->m:Lz1/g;

    sget-object v2, LA1/b;->n:Lz1/g;

    invoke-direct {v0, v1, v2}, Lz1/f;-><init>(Lz1/g;Lz1/g;)V

    sput-object v0, LA1/b;->o:Lz1/f;

    return-void
.end method
