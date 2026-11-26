.class LR0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/j;->a(Landroid/view/View;LR0/j$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LR0/j$c;

.field final synthetic b:LR0/j$d;


# direct methods
.method constructor <init>(LR0/j$c;LR0/j$d;)V
    .locals 0

    iput-object p1, p0, LR0/j$a;->a:LR0/j$c;

    iput-object p2, p0, LR0/j$a;->b:LR0/j$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object v0, p0, LR0/j$a;->a:LR0/j$c;

    new-instance v1, LR0/j$d;

    iget-object p0, p0, LR0/j$a;->b:LR0/j$d;

    invoke-direct {v1, p0}, LR0/j$d;-><init>(LR0/j$d;)V

    invoke-interface {v0, p1, p2, v1}, LR0/j$c;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;LR0/j$d;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method
