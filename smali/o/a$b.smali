.class final Lo/a$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field a:Lq/g;

.field b:Z


# direct methods
.method public constructor <init>(Lo/a$b;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 5
    iget-object v0, p1, Lo/a$b;->a:Lq/g;

    invoke-virtual {v0}, Lq/g;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lq/g;

    iput-object v0, p0, Lo/a$b;->a:Lq/g;

    .line 6
    iget-boolean p1, p1, Lo/a$b;->b:Z

    iput-boolean p1, p0, Lo/a$b;->b:Z

    return-void
.end method

.method public constructor <init>(Lq/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    iput-object p1, p0, Lo/a$b;->a:Lq/g;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lo/a$b;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lo/a;
    .locals 2

    new-instance v0, Lo/a;

    new-instance v1, Lo/a$b;

    invoke-direct {v1, p0}, Lo/a$b;-><init>(Lo/a$b;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lo/a;-><init>(Lo/a$b;Lo/a$a;)V

    return-object v0
.end method

.method public getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lo/a$b;->a()Lo/a;

    move-result-object p0

    return-object p0
.end method
