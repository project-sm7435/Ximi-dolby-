.class Lcom/miui/misound/playervolume/a$i$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/playervolume/a$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field d:Landroid/view/ViewGroup;

.field final synthetic e:Lcom/miui/misound/playervolume/a$i;


# direct methods
.method constructor <init>(Lcom/miui/misound/playervolume/a$i;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$i$a;->e:Lcom/miui/misound/playervolume/a$i;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03ca

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/miui/misound/playervolume/a$i$a;->d:Landroid/view/ViewGroup;

    new-instance p2, Lcom/miui/misound/playervolume/c;

    invoke-direct {p2, p0}, Lcom/miui/misound/playervolume/c;-><init>(Lcom/miui/misound/playervolume/a$i$a;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/miui/misound/playervolume/a$i$a;->d:Landroid/view/ViewGroup;

    new-instance p2, Lcom/miui/misound/playervolume/d;

    invoke-direct {p2, p0}, Lcom/miui/misound/playervolume/d;-><init>(Lcom/miui/misound/playervolume/a$i$a;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/misound/playervolume/a$i$a;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/misound/playervolume/a$i$a;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/miui/misound/playervolume/a$i$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/misound/playervolume/a$i$a;->d(Landroid/view/View;)V

    return-void
.end method

.method private synthetic c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "MediaVolumeConr"

    const-string p2, "ExpandPageViewHolder onTouch updateTimeOut"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$i$a;->e:Lcom/miui/misound/playervolume/a$i;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$i;->f:Lcom/miui/misound/playervolume/a;

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->E()V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$i$a;->e:Lcom/miui/misound/playervolume/a$i;

    iget-object p0, p0, Lcom/miui/misound/playervolume/a$i;->f:Lcom/miui/misound/playervolume/a;

    invoke-virtual {p0}, Lcom/miui/misound/playervolume/a;->s()V

    return-void
.end method
