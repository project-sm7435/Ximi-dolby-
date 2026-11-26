.class Lv0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/e;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lv0/e$a;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lv0/e$a;->d:Landroid/content/Context;

    invoke-static {v0}, Lv0/e;->c(Landroid/content/Context;)V

    iget-object p0, p0, Lv0/e$a;->d:Landroid/content/Context;

    invoke-static {p0}, Lv0/e;->a(Landroid/content/Context;)V

    return-void
.end method
