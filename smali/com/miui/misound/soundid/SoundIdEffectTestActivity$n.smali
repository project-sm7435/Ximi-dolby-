.class public Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/soundid/SoundIdEffectTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;


# direct methods
.method public constructor <init>(Lcom/miui/misound/soundid/SoundIdEffectTestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onItemChange: set itemList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundIdEffectTestActivi"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    if-ge v0, v2, :cond_0

    const-string p0, "onItemChange: mCurIndex < 1"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object v3, v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->h:[I

    sub-int/2addr v0, v2

    aput p1, v3, v0

    iget-object v0, v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->D:LF/b;

    invoke-virtual {v0, v3}, LF/b;->d([I)V

    iget-object v0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    iget-object v0, v0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->C:LF/c;

    sget v1, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->O:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, p1}, LF/c;->a(II)V

    iget-object p0, p0, Lcom/miui/misound/soundid/SoundIdEffectTestActivity$n;->a:Lcom/miui/misound/soundid/SoundIdEffectTestActivity;

    invoke-virtual {p0}, Lcom/miui/misound/soundid/SoundIdEffectTestActivity;->L()V

    return-void
.end method
