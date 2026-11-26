.class Lmiuix/appcompat/app/e$a;
.super Landroidx/activity/OnBackPressedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/e;->m0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/e;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/e;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/e$a;->a:Lmiuix/appcompat/app/e;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/e$a;->a:Lmiuix/appcompat/app/e;

    iget-boolean v0, p0, Lmiuix/appcompat/app/e;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/e;->g:Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return-void
.end method
