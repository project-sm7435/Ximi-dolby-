.class public final synthetic Lv0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/a;->d:Landroid/widget/FrameLayout;

    iput p2, p0, Lv0/a;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lv0/a;->d:Landroid/widget/FrameLayout;

    iget p0, p0, Lv0/a;->e:I

    invoke-static {v0, p0}, Lv0/c;->b(Landroid/widget/FrameLayout;I)V

    return-void
.end method
