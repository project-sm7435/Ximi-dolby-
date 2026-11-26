.class Lt/h$f;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt/h;


# direct methods
.method constructor <init>(Lt/h;)V
    .locals 0

    iput-object p1, p0, Lt/h$f;->a:Lt/h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "miui.intent.action.ACTION_SYSTEM_UI_DOLBY_EFFECT_SWITCH"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lt/h$f;->a:Lt/h;

    iget-object p1, p1, Lt/h;->d0:Lc/a;

    invoke-virtual {p1}, Lc/a;->d()Z

    move-result p1

    iget-object p2, p0, Lt/h$f;->a:Lt/h;

    iput-boolean p1, p2, Lt/h;->f0:Z

    iget-object p2, p2, Lt/h;->Q:Landroidx/preference/CheckBoxPreference;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lt/h$f;->a:Lt/h;

    invoke-virtual {p0}, Lt/h;->L0()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method
