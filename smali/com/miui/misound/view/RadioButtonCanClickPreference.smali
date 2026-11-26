.class public Lcom/miui/misound/view/RadioButtonCanClickPreference;
.super Lmiuix/preference/RadioButtonPreference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/view/RadioButtonCanClickPreference$c;,
        Lcom/miui/misound/view/RadioButtonCanClickPreference$b;
    }
.end annotation


# instance fields
.field private s:Lcom/miui/misound/view/RadioButtonCanClickPreference$b;

.field t:Lcom/miui/misound/view/RadioButtonCanClickPreference$c;

.field private u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/misound/view/RadioButtonCanClickPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d00f5

    .line 2
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const p1, 0x7f0d014f

    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lmiuix/preference/RadioButtonPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d00f5

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const p1, 0x7f0d014f

    .line 6
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/RadioButtonPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d00f5

    .line 8
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const p1, 0x7f0d014f

    .line 9
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public l(Lcom/miui/misound/view/RadioButtonCanClickPreference$b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference;->s:Lcom/miui/misound/view/RadioButtonCanClickPreference$b;

    return-void
.end method

.method public m(Lcom/miui/misound/view/RadioButtonCanClickPreference$c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference;->t:Lcom/miui/misound/view/RadioButtonCanClickPreference$c;

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference;->u:Ljava/lang/Object;

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/preference/RadioButtonPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0d00f5

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference;->t:Lcom/miui/misound/view/RadioButtonCanClickPreference$c;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/misound/view/RadioButtonCanClickPreference$a;

    invoke-direct {v0, p0}, Lcom/miui/misound/view/RadioButtonCanClickPreference$a;-><init>(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    const v0, 0x1020001

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0120

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120298

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference;->s:Lcom/miui/misound/view/RadioButtonCanClickPreference$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/misound/view/RadioButtonCanClickPreference$b;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference;->t:Lcom/miui/misound/view/RadioButtonCanClickPreference$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/miui/misound/view/RadioButtonCanClickPreference$c;->a(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setChecked(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
