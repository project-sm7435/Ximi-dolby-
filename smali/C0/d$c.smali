.class LC0/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC0/d;->c(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/p$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Z

.field final synthetic f:Lmiuix/appcompat/app/p$d;

.field final synthetic g:Landroid/view/View$OnLayoutChangeListener;

.field final synthetic h:LC0/d;


# direct methods
.method constructor <init>(LC0/d;Landroid/view/View;ZLmiuix/appcompat/app/p$d;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    iput-object p1, p0, LC0/d$c;->h:LC0/d;

    iput-object p2, p0, LC0/d$c;->d:Landroid/view/View;

    iput-boolean p3, p0, LC0/d$c;->e:Z

    iput-object p4, p0, LC0/d$c;->f:Lmiuix/appcompat/app/p$d;

    iput-object p5, p0, LC0/d$c;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v0, LC0/d$c;->h:LC0/d;

    iget-object v3, v0, LC0/d$c;->d:Landroid/view/View;

    invoke-static {v2, v3}, LC0/d;->i(LC0/d;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, LC0/d$c;->h:LC0/d;

    invoke-static {v3}, LC0/d;->j(LC0/d;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onLayoutChange: contentView.height > 0, contentViewMargins: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhoneDialogAnim"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v3, v0, LC0/d$c;->d:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, LC0/d;->k(Landroid/view/View;IZ)V

    iget-object v4, v0, LC0/d$c;->h:LC0/d;

    iget-boolean v5, v0, LC0/d$c;->e:Z

    iget-object v6, v0, LC0/d$c;->f:Lmiuix/appcompat/app/p$d;

    iget-object v0, v0, LC0/d$c;->g:Landroid/view/View$OnLayoutChangeListener;

    const/4 v7, 0x0

    move-object p2, v4

    move-object p3, p1

    move p4, v2

    move p5, v7

    move p6, v5

    move-object p7, v6

    move-object/from16 p8, v0

    invoke-static/range {p2 .. p8}, LC0/d;->l(LC0/d;Landroid/view/View;IIZLmiuix/appcompat/app/p$d;Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
