.class LF/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LF/a;


# direct methods
.method constructor <init>(LF/a;)V
    .locals 0

    iput-object p1, p0, LF/a$a;->d:LF/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LF/a$a;->d:LF/a;

    iget v0, v0, LF/a;->j:I

    sget v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onClick: now is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not on page "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LF/a$a;->d:LF/a;

    iget p0, p0, LF/a;->j:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PageContentFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, -0x1

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LF/a$a;->d:LF/a;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, LF/a;->I(I)V

    iget-object p0, p0, LF/a$a;->d:LF/a;

    iget-object p0, p0, LF/a;->d:LF/a$b;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LF/a$b;->a(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a00ac
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
