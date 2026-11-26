.class final Lcom/miui/misound/view/GridPreference$c;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/misound/view/GridPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/misound/view/GridPreference;


# direct methods
.method constructor <init>(Lcom/miui/misound/view/GridPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/GridPreference$c;->a:Lcom/miui/misound/view/GridPreference;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/view/GridPreference$c;->a:Lcom/miui/misound/view/GridPreference;

    invoke-virtual {p0}, Lcom/miui/misound/view/GridPreference;->n()V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/view/GridPreference$c;->a:Lcom/miui/misound/view/GridPreference;

    invoke-virtual {p0}, Lcom/miui/misound/view/GridPreference;->n()V

    return-void
.end method
