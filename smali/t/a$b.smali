.class Lt/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/misound/view/RadioButtonCanClickPreference$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt/a;


# direct methods
.method constructor <init>(Lt/a;)V
    .locals 0

    iput-object p1, p0, Lt/a$b;->a:Lt/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V
    .locals 2

    iget-object v0, p0, Lt/a$b;->a:Lt/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt/a;->R:Z

    iget-boolean v1, v0, Lt/a;->S:Z

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLongClick: an editActionMenu is already opened, isEditActionMode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt/a$b;->a:Lt/a;

    iget-boolean p0, p0, Lt/a;->S:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomizedSoundFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lt/a;->S:Z

    invoke-virtual {v0, p1}, Lt/a;->R0(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    return-void
.end method
