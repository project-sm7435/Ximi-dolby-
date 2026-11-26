.class Lcom/miui/misound/view/RadioButtonCanClickPreference$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/misound/view/RadioButtonCanClickPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/misound/view/RadioButtonCanClickPreference;


# direct methods
.method constructor <init>(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference$a;->d:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference$a;->d:Lcom/miui/misound/view/RadioButtonCanClickPreference;

    iget-object p1, p0, Lcom/miui/misound/view/RadioButtonCanClickPreference;->t:Lcom/miui/misound/view/RadioButtonCanClickPreference$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/miui/misound/view/RadioButtonCanClickPreference$c;->a(Lcom/miui/misound/view/RadioButtonCanClickPreference;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
