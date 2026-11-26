.class Lt/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/h;->v0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/media/AudioManager;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Lt/h;


# direct methods
.method constructor <init>(Lt/h;Landroid/media/AudioManager;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lt/h$d;->g:Lt/h;

    iput-object p2, p0, Lt/h$d;->d:Landroid/media/AudioManager;

    iput-object p3, p0, Lt/h$d;->e:Ljava/lang/String;

    iput-boolean p4, p0, Lt/h$d;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lt/h$d;->d:Landroid/media/AudioManager;

    iget-object v1, p0, Lt/h$d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lt/h$d;->g:Lt/h;

    iget-boolean v1, p0, Lt/h$d;->f:Z

    invoke-virtual {v0, v1}, Lt/h;->O0(Z)V

    iget-object p0, p0, Lt/h$d;->g:Lt/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/h;->g0:Z

    return-void
.end method
