.class LF/d$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF/d$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LF/d$c;


# direct methods
.method constructor <init>(LF/d$c;)V
    .locals 0

    iput-object p1, p0, LF/d$c$a;->a:LF/d$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LF/d$c$a;->a:LF/d$c;

    iget-object v0, v0, LF/d$c;->m:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, LF/d$c$a;->a:LF/d$c;

    iget-object p0, p0, LF/d$c;->n:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, LF/d$c$a;->a:LF/d$c;

    iget-object p0, p0, LF/d$c;->l:Landroid/widget/ImageView;

    const v0, 0x7f0804a6

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
