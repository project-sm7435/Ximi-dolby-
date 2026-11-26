.class Ln/d$b;
.super Ln/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Ln/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/text/TextPaint;

.field final synthetic b:Ln/f;

.field final synthetic c:Ln/d;


# direct methods
.method constructor <init>(Ln/d;Landroid/text/TextPaint;Ln/f;)V
    .locals 0

    iput-object p1, p0, Ln/d$b;->c:Ln/d;

    iput-object p2, p0, Ln/d$b;->a:Landroid/text/TextPaint;

    iput-object p3, p0, Ln/d$b;->b:Ln/f;

    invoke-direct {p0}, Ln/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iget-object p0, p0, Ln/d$b;->b:Ln/f;

    invoke-virtual {p0, p1}, Ln/f;->a(I)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 2

    iget-object v0, p0, Ln/d$b;->c:Ln/d;

    iget-object v1, p0, Ln/d$b;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, Ln/d;->l(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Ln/d$b;->b:Ln/f;

    invoke-virtual {p0, p1, p2}, Ln/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
