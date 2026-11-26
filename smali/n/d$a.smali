.class Ln/d$a;
.super Landroidx/core/content/res/ResourcesCompat$FontCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/d;->h(Landroid/content/Context;Ln/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln/f;

.field final synthetic b:Ln/d;


# direct methods
.method constructor <init>(Ln/d;Ln/f;)V
    .locals 0

    iput-object p1, p0, Ln/d$a;->b:Ln/d;

    iput-object p2, p0, Ln/d$a;->a:Ln/f;

    invoke-direct {p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFontRetrievalFailed(I)V
    .locals 2

    iget-object v0, p0, Ln/d$a;->b:Ln/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ln/d;->c(Ln/d;Z)Z

    iget-object p0, p0, Ln/d$a;->a:Ln/f;

    invoke-virtual {p0, p1}, Ln/f;->a(I)V

    return-void
.end method

.method public onFontRetrieved(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Ln/d$a;->b:Ln/d;

    iget v1, v0, Ln/d;->f:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Ln/d;->b(Ln/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Ln/d$a;->b:Ln/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ln/d;->c(Ln/d;Z)Z

    iget-object p1, p0, Ln/d$a;->a:Ln/f;

    iget-object p0, p0, Ln/d$a;->b:Ln/d;

    invoke-static {p0}, Ln/d;->a(Ln/d;)Landroid/graphics/Typeface;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ln/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
