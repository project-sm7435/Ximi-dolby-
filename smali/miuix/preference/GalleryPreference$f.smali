.class Lmiuix/preference/GalleryPreference$f;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/preference/GalleryPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field final synthetic f:Lmiuix/preference/GalleryPreference;


# direct methods
.method public constructor <init>(Lmiuix/preference/GalleryPreference;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference$f;->f:Lmiuix/preference/GalleryPreference;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lh1/t;->n:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference$f;->d:Landroid/widget/TextView;

    sget v0, Lh1/t;->m:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmiuix/preference/GalleryPreference$f;->e:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lmiuix/preference/GalleryPreference;->u(Lmiuix/preference/GalleryPreference;Landroid/widget/TextView;)V

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->k(Lmiuix/preference/GalleryPreference;)[Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lmiuix/preference/GalleryPreference;->o(Lmiuix/preference/GalleryPreference;)[Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/GalleryPreference$f;->d:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/preference/GalleryPreference$f;->e:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method
