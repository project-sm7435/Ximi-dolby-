.class public final synthetic Lcom/miui/misound/playervolume/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lcom/miui/misound/playervolume/a$i$a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/misound/playervolume/a$i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/misound/playervolume/c;->d:Lcom/miui/misound/playervolume/a$i$a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/playervolume/c;->d:Lcom/miui/misound/playervolume/a$i$a;

    invoke-static {p0, p1, p2}, Lcom/miui/misound/playervolume/a$i$a;->a(Lcom/miui/misound/playervolume/a$i$a;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
