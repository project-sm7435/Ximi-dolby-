.class public final synthetic Lmiuix/appcompat/app/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/appcompat/app/x;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/x;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/w;->d:Lmiuix/appcompat/app/x;

    iput-object p2, p0, Lmiuix/appcompat/app/w;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/w;->d:Lmiuix/appcompat/app/x;

    iget-object p0, p0, Lmiuix/appcompat/app/w;->e:Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/x;->I(Lmiuix/appcompat/app/x;Landroid/view/View;)V

    return-void
.end method
