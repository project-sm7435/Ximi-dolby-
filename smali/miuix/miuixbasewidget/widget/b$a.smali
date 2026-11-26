.class public Lmiuix/miuixbasewidget/widget/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lmiuix/miuixbasewidget/widget/b;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/miuixbasewidget/widget/b;

    invoke-direct {v0, p1}, Lmiuix/miuixbasewidget/widget/b;-><init>(F)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/b$a;->a:Lmiuix/miuixbasewidget/widget/b;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/miuixbasewidget/widget/b;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/b$a;->a:Lmiuix/miuixbasewidget/widget/b;

    return-object p0
.end method
