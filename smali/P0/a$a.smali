.class public LP0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:LP0/a;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LP0/a;

    invoke-direct {v0, p1}, LP0/a;-><init>(F)V

    iput-object v0, p0, LP0/a$a;->a:LP0/a;

    return-void
.end method

.method public constructor <init>(LF0/f$d;)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v8, LP0/a;

    iget v2, p1, LF0/f$d;->a:I

    iget v3, p1, LF0/f$d;->b:F

    iget v4, p1, LF0/f$d;->c:F

    iget v5, p1, LF0/f$d;->d:F

    iget v6, p1, LF0/f$d;->e:F

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move-object v0, v8

    move v1, v2

    invoke-direct/range {v0 .. v7}, LP0/a;-><init>(IIFFFFLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v8, p0, LP0/a$a;->a:LP0/a;

    return-void
.end method


# virtual methods
.method public a()LP0/a;
    .locals 0

    iget-object p0, p0, LP0/a$a;->a:LP0/a;

    return-object p0
.end method

.method public b(I)LP0/a$a;
    .locals 1

    iget-object v0, p0, LP0/a$a;->a:LP0/a;

    int-to-float p1, p1

    iput p1, v0, LP0/a;->f:F

    return-object p0
.end method
