.class Lcom/miui/misound/soundid/view/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/soundid/view/a;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;[Ljava/lang/String;[Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/soundid/view/a;


# direct methods
.method constructor <init>(Lcom/miui/misound/soundid/view/a;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/soundid/view/a$a;->a:Lcom/miui/misound/soundid/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/miui/misound/soundid/view/a$a;->a:Lcom/miui/misound/soundid/view/a;

    iget-object v0, v0, Lcom/miui/misound/soundid/view/a;->m:Lcom/miui/misound/soundid/controller/AudioTrackController;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/misound/soundid/controller/AudioTrackController;->G(Z)V

    :cond_0
    iget-object p0, p0, Lcom/miui/misound/soundid/view/a$a;->a:Lcom/miui/misound/soundid/view/a;

    iget v0, p0, Lcom/miui/misound/soundid/view/a;->j:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/miui/misound/soundid/view/a;->j:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
