.class Lh1/m;
.super Landroidx/preference/PreferenceGroupAdapter;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/internal/BlinkStateObserver;
.implements LD0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/m$e;
    }
.end annotation


# static fields
.field private static final I:[I

.field private static final J:[I

.field private static final K:[I

.field private static final L:[I

.field private static final M:[I

.field private static final N:[I

.field private static final O:[I


# instance fields
.field private A:Z

.field private final B:Ljava/util/List;

.field private C:Landroid/graphics/Paint;

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private d:[Lh1/m$e;

.field private final e:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

.field private m:Lmiuix/animation/controller/FolmeBlink;

.field private n:I

.field private o:I

.field private p:Landroid/view/View;

.field private q:Z

.field private r:Landroid/view/View$OnTouchListener;

.field private s:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

.field private t:Landroid/view/View$OnTouchListener;

.field private u:Z

.field private v:Z

.field private w:Landroidx/preference/Preference;

.field private x:Landroid/graphics/Rect;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget v6, Lh1/p;->C:I

    sget v7, Lh1/p;->B:I

    const v0, 0x10100a3

    const v1, 0x10100a4

    const v2, 0x10100a5

    const v3, 0x10100a6

    move v4, v6

    move v5, v7

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    sput-object v0, Lh1/m;->I:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    const v0, 0x10100a3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lh1/m;->J:[I

    const v0, 0x10100a4

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lh1/m;->K:[I

    const v0, 0x10100a5

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lh1/m;->L:[I

    const v0, 0x10100a6

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lh1/m;->M:[I

    filled-new-array {v6}, [I

    move-result-object v0

    sput-object v0, Lh1/m;->N:[I

    filled-new-array {v7}, [I

    move-result-object v0

    sput-object v0, Lh1/m;->O:[I

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;ZI)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    new-instance v0, Lh1/m$a;

    invoke-direct {v0, p0}, Lh1/m$a;-><init>(Lh1/m;)V

    iput-object v0, p0, Lh1/m;->e:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    const/4 v0, 0x0

    iput v0, p0, Lh1/m;->g:I

    iput v0, p0, Lh1/m;->n:I

    const/4 v1, -0x1

    iput v1, p0, Lh1/m;->o:I

    const/4 v1, 0x0

    iput-object v1, p0, Lh1/m;->p:Landroid/view/View;

    iput-boolean v0, p0, Lh1/m;->q:Z

    iput-object v1, p0, Lh1/m;->r:Landroid/view/View$OnTouchListener;

    iput-object v1, p0, Lh1/m;->s:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    new-instance v1, Lh1/m$b;

    invoke-direct {v1, p0}, Lh1/m$b;-><init>(Lh1/m;)V

    iput-object v1, p0, Lh1/m;->t:Landroid/view/View$OnTouchListener;

    iput-boolean v0, p0, Lh1/m;->v:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lh1/m;->x:Landroid/graphics/Rect;

    iput v0, p0, Lh1/m;->y:I

    iput v0, p0, Lh1/m;->z:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/m;->B:Ljava/util/List;

    invoke-direct {p0, p1, p2, p3}, Lh1/m;->k(Landroidx/preference/PreferenceGroup;ZI)V

    return-void
.end method

.method private F(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    :cond_0
    instance-of v0, p3, Lh1/n;

    if-eqz v0, :cond_1

    check-cast p3, Lh1/n;

    invoke-interface {p3}, Lh1/n;->e()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, v1}, Lcom/miui/support/drawable/CardStateDrawable;->e(I)V

    goto :goto_0

    :cond_1
    iget p0, p0, Lh1/m;->j:I

    invoke-virtual {p2, p0}, Lcom/miui/support/drawable/CardStateDrawable;->e(I)V

    :goto_0
    invoke-virtual {p2, v2, v3, v4, p1}, Lcom/miui/support/drawable/CardStateDrawable;->c(IIII)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private I(Landroid/view/View;ILandroidx/preference/Preference;)V
    .locals 2

    sget v0, Lh1/t;->q:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lh1/m;->m:Lmiuix/animation/controller/FolmeBlink;

    if-nez v0, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v0

    check-cast v0, Lmiuix/animation/controller/FolmeBlink;

    iput-object v0, p0, Lh1/m;->m:Lmiuix/animation/controller/FolmeBlink;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmiuix/animation/controller/FolmeBlink;->setTintMode(I)Lmiuix/animation/IBlinkStyle;

    invoke-direct {p0, p2, p3}, Lh1/m;->z(ILandroidx/preference/Preference;)V

    iget-object p2, p0, Lh1/m;->m:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p2, p0}, Lmiuix/animation/controller/FolmeBlink;->attach(Lmiuix/animation/internal/BlinkStateObserver;)V

    iget-object p2, p0, Lh1/m;->m:Lmiuix/animation/controller/FolmeBlink;

    const/4 p3, 0x0

    new-array p3, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p2, v1, p3}, Lmiuix/animation/controller/FolmeBlink;->startBlink(I[Lmiuix/animation/base/AnimConfig;)V

    iput-object p1, p0, Lh1/m;->p:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lh1/m;->l:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_1
    return-void
.end method

.method private a(Landroidx/preference/Preference;)Z
    .locals 0

    instance-of p0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p1, Lh1/c;

    if-eqz p0, :cond_1

    check-cast p1, Lh1/c;

    invoke-interface {p1}, Lh1/c;->a()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic b(Lh1/m;[Lh1/m$e;)[Lh1/m$e;
    .locals 0

    iput-object p1, p0, Lh1/m;->d:[Lh1/m$e;

    return-object p1
.end method

.method private e(Landroidx/preference/PreferenceGroup;)Ljava/util/List;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/Preference;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private i(Landroidx/preference/Preference;I)I
    .locals 8

    if-ltz p2, :cond_1

    iget-object v0, p0, Lh1/m;->d:[Lh1/m$e;

    array-length v1, v0

    if-ge p2, v1, :cond_1

    aget-object v1, v0, p2

    if-nez v1, :cond_0

    new-instance v1, Lh1/m$e;

    invoke-direct {v1, p0}, Lh1/m$e;-><init>(Lh1/m;)V

    aput-object v1, v0, p2

    :cond_0
    iget-object v0, p0, Lh1/m;->d:[Lh1/m$e;

    aget-object v0, v0, p2

    iget-object v0, v0, Lh1/m$e;->a:[I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-direct {p0, v0}, Lh1/m;->e(Landroidx/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    instance-of v2, v0, Landroidx/preference/PreferenceScreen;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    invoke-static {p1}, Li1/a;->a(Landroidx/preference/Preference;)Z

    move-result v7

    if-eqz v7, :cond_7

    check-cast p1, Lh1/o;

    invoke-interface {p1}, Lh1/o;->b()I

    move-result p1

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lh1/m;->d:[Lh1/m$e;

    aget-object p1, p1, p2

    sget-object v0, Lh1/m;->M:[I

    iput-object v0, p1, Lh1/m$e;->a:[I

    iput v3, p1, Lh1/m$e;->b:I

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Lh1/m;->d:[Lh1/m$e;

    aget-object p1, p1, p2

    sget-object v0, Lh1/m;->L:[I

    iput-object v0, p1, Lh1/m$e;->a:[I

    iput v4, p1, Lh1/m$e;->b:I

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lh1/m;->d:[Lh1/m$e;

    aget-object p1, p1, p2

    sget-object v0, Lh1/m;->K:[I

    iput-object v0, p1, Lh1/m$e;->a:[I

    iput v5, p1, Lh1/m$e;->b:I

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, Lh1/m;->d:[Lh1/m$e;

    aget-object p1, p1, p2

    sget-object v0, Lh1/m;->J:[I

    iput-object v0, p1, Lh1/m$e;->a:[I

    iput v6, p1, Lh1/m$e;->b:I

    goto/16 :goto_5

    :cond_7
    instance-of v7, p1, Landroidx/preference/PreferenceGroup;

    if-nez v7, :cond_a

    if-nez v2, :cond_9

    instance-of v2, v0, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v2, :cond_8

    instance-of v2, v0, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-nez v2, :cond_8

    instance-of v0, v0, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v0, :cond_a

    :cond_8
    invoke-direct {p0, p1}, Lh1/m;->s(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object p1, Lh1/m;->J:[I

    iget-object p0, p0, Lh1/m;->d:[Lh1/m$e;

    aget-object p0, p0, p2

    iput-object p1, p0, Lh1/m$e;->a:[I

    iput v6, p0, Lh1/m$e;->b:I

    return v6

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v6, :cond_b

    sget-object v0, Lh1/m;->J:[I

    move v3, v6

    goto :goto_1

    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->compareTo(Landroidx/preference/Preference;)I

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lh1/m;->K:[I

    move v3, v5

    goto :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->compareTo(Landroidx/preference/Preference;)I

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lh1/m;->M:[I

    goto :goto_1

    :cond_d
    sget-object v0, Lh1/m;->L:[I

    move v3, v4

    :goto_1
    instance-of v1, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_13

    check-cast p1, Landroidx/preference/PreferenceCategory;

    instance-of v1, p1, Lmiuix/preference/PreferenceCategory;

    if-eqz v1, :cond_f

    check-cast p1, Lmiuix/preference/PreferenceCategory;

    invoke-virtual {p1}, Lmiuix/preference/PreferenceCategory;->g()Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {p1}, Lmiuix/preference/PreferenceCategory;->f()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    move v6, v2

    goto :goto_2

    :cond_f
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v2

    :goto_2
    if-nez v1, :cond_10

    if-eqz v6, :cond_13

    :cond_10
    if-eqz v1, :cond_11

    sget-object p1, Lh1/m;->O:[I

    array-length v1, p1

    new-array v1, v1, [I

    array-length v4, p1

    invoke-static {p1, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_11
    new-array v1, v2, [I

    :goto_3
    if-eqz v6, :cond_12

    sget-object p1, Lh1/m;->N:[I

    array-length v4, p1

    new-array v4, v4, [I

    array-length v5, p1

    invoke-static {p1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_12
    new-array v4, v2, [I

    :goto_4
    array-length p1, v1

    array-length v5, v4

    add-int/2addr p1, v5

    array-length v5, v0

    add-int/2addr p1, v5

    new-array p1, p1, [I

    array-length v5, v1

    invoke-static {v1, v2, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v1

    array-length v6, v4

    invoke-static {v4, v2, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    array-length v4, v4

    add-int/2addr v1, v4

    array-length v4, v0

    invoke-static {v0, v2, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, p1

    :cond_13
    iget-object p1, p0, Lh1/m;->d:[Lh1/m$e;

    aget-object p1, p1, p2

    iput-object v0, p1, Lh1/m$e;->a:[I

    iput v3, p1, Lh1/m$e;->b:I

    :cond_14
    :goto_5
    iget-object p0, p0, Lh1/m;->d:[Lh1/m$e;

    aget-object p0, p0, p2

    iget p0, p0, Lh1/m$e;->b:I

    return p0
.end method

.method private j(Landroidx/preference/Preference;Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    const p0, 0x1020016

    invoke-virtual {p2, p0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const v0, 0x1020001

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    invoke-direct {p0, p1}, Lh1/m;->p(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lh1/m$c;

    invoke-direct {v0, p0, p1}, Lh1/m$c;-><init>(Lh1/m;Landroidx/preference/Preference;)V

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_4

    const v0, 0x1020040

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    invoke-direct {p0, p1}, Lh1/m;->p(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lh1/m$d;

    invoke-direct {v0, p0, p1}, Lh1/m$d;-><init>(Lh1/m;Landroidx/preference/Preference;)V

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private k(Landroidx/preference/PreferenceGroup;ZI)V
    .locals 0

    iput-boolean p2, p0, Lh1/m;->A:Z

    const/4 p2, -0x1

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lh1/m;->u:Z

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroupAdapter;->getItemCount()I

    move-result p2

    new-array p2, p2, [Lh1/m$e;

    iput-object p2, p0, Lh1/m;->d:[Lh1/m$e;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh1/m;->l(Landroid/content/Context;)V

    return-void
.end method

.method private n(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getOnPreferenceClickListener()Landroidx/preference/Preference$OnPreferenceClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Landroidx/preference/TwoStatePreference;

    if-eqz p0, :cond_2

    :cond_0
    instance-of p0, p1, Landroidx/preference/DialogPreference;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private p(Landroidx/preference/Preference;)Z
    .locals 0

    instance-of p0, p1, Lmiuix/preference/RadioButtonPreference;

    if-nez p0, :cond_1

    instance-of p0, p1, Lmiuix/preference/SingleChoicePreference;

    if-nez p0, :cond_1

    instance-of p0, p1, Lmiuix/preference/MultiChoicePreference;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private s(Landroidx/preference/Preference;)Z
    .locals 1

    iget-boolean p0, p0, Lh1/m;->A:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    instance-of v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmiuix/preference/RadioButtonPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/preference/RadioButtonPreferenceCategory;

    invoke-virtual {p0}, Lmiuix/preference/RadioButtonPreferenceCategory;->m()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmiuix/preference/SingleChoicePreference;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->p()Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v0, :cond_2

    instance-of p1, p1, Lmiuix/preference/MultiChoicePreference;

    if-eqz p1, :cond_2

    check-cast p0, Lmiuix/preference/MultiChoicePreferenceCategory;

    invoke-virtual {p0}, Lmiuix/preference/MultiChoicePreferenceCategory;->k()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private t(ILandroidx/preference/Preference;)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lh1/m;->A:Z

    if-eqz p1, :cond_0

    instance-of p1, p2, Landroidx/preference/PreferenceScreen;

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lh1/m;->u(Landroidx/preference/Preference;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    instance-of p0, p2, Lmiuix/preference/RadioButtonPreference;

    if-nez p0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    instance-of p0, p0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private u(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p1, Lh1/n;

    if-eqz v0, :cond_0

    check-cast p1, Lh1/n;

    invoke-interface {p1}, Lh1/n;->e()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lh1/m;->A:Z

    return p0
.end method

.method private z(ILandroidx/preference/Preference;)V
    .locals 0

    iget-object p0, p0, Lh1/m;->m:Lmiuix/animation/controller/FolmeBlink;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    return-void
.end method


# virtual methods
.method public C(Z)V
    .locals 0

    iput-boolean p1, p0, Lh1/m;->v:Z

    return-void
.end method

.method public H(Landroidx/preference/Preference;)V
    .locals 0

    iput-object p1, p0, Lh1/m;->w:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public J()V
    .locals 1

    iget-object v0, p0, Lh1/m;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lh1/m;->K(Landroid/view/View;)V

    iget-object v0, p0, Lh1/m;->m:Lmiuix/animation/controller/FolmeBlink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lh1/m;->m:Lmiuix/animation/controller/FolmeBlink;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/m;->q:Z

    :cond_1
    return-void
.end method

.method public K(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lh1/m;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v1, Lh1/t;->q:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IBlinkStyle;->stopBlink()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lh1/m;->p:Landroid/view/View;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iput-object v1, p0, Lh1/m;->p:Landroid/view/View;

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Lh1/m;->o:I

    iget-object p1, p0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lh1/m;->s:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object p1, p0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Lh1/m;->s:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    iput-object v1, p0, Lh1/m;->r:Landroid/view/View$OnTouchListener;

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Landroidx/preference/PreferenceViewHolder;IILandroidx/preference/Preference;)V
    .locals 1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lh1/m;->o:I

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, Lh1/m;->q:Z

    if-nez p2, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v0, Lh1/t;->q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lh1/m;->I(Landroid/view/View;ILandroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lh1/m;->q:Z

    goto :goto_0

    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget p3, Lh1/t;->q:I

    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lh1/m;->K(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lh1/m;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lh1/m;->B:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh1/m;->B:Ljava/util/List;

    return-object p0
.end method

.method g(I)I
    .locals 0

    iget-object p0, p0, Lh1/m;->d:[Lh1/m$e;

    aget-object p0, p0, p1

    iget p0, p0, Lh1/m$e;->b:I

    return p0
.end method

.method public h(I)Z
    .locals 1

    iget v0, p0, Lh1/m;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lh1/m;->n:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public l(Landroid/content/Context;)V
    .locals 2

    sget v0, Lh1/p;->x:I

    invoke-static {p1, v0}, LR0/e;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lh1/m;->f:I

    sget v0, Lh1/p;->a:I

    invoke-static {p1, v0}, LR0/e;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lh1/m;->h:I

    sget v0, Lh1/p;->b:I

    invoke-static {p1, v0}, LR0/e;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lh1/m;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lh1/r;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lh1/m;->j:I

    sget v0, Lh1/p;->k:I

    invoke-static {p1, v0}, LR0/e;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lh1/m;->y:I

    sget v0, Lh1/p;->j:I

    invoke-static {p1, v0}, LR0/e;->g(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lh1/m;->z:I

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lh1/m;->e:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object p1, p0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    .line 2
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v9, v1, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz v9, :cond_0

    .line 3
    check-cast v1, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v1}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/b;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v2, :cond_0

    .line 5
    check-cast v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v1, v7}, Lmiuix/preference/flexible/AbstractBaseTemplate;->storeVisibilityBeforeUpdate(Landroidx/preference/PreferenceViewHolder;)V

    .line 6
    :cond_0
    invoke-super/range {p0 .. p2}, Landroidx/preference/PreferenceGroupAdapter;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    .line 7
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lmiuix/view/c;->b(Landroid/view/View;Z)V

    .line 8
    invoke-virtual {v0, v8}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object v11

    .line 9
    instance-of v1, v11, Lh1/h;

    if-eqz v1, :cond_1

    move-object v1, v11

    check-cast v1, Lh1/h;

    invoke-interface {v1}, Lh1/h;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    :cond_1
    invoke-direct {v0, v11, v7}, Lh1/m;->j(Landroidx/preference/Preference;Landroidx/preference/PreferenceViewHolder;)V

    .line 11
    :cond_2
    instance-of v12, v11, Lmiuix/preference/DropDownPreference;

    if-nez v12, :cond_3

    .line 12
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    :cond_3
    iget-boolean v1, v0, Lh1/m;->v:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, Lh1/m;->w:Landroidx/preference/Preference;

    if-ne v11, v3, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    move v3, v10

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1

    .line 15
    :cond_5
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setActivated(Z)V

    .line 16
    :goto_1
    iget-object v1, v0, Lh1/m;->d:[Lh1/m$e;

    aget-object v1, v1, v8

    if-eqz v1, :cond_6

    iget v1, v1, Lh1/m$e;->b:I

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    .line 17
    :goto_2
    invoke-direct {v0, v11, v8}, Lh1/m;->i(Landroidx/preference/Preference;I)I

    move-result v13

    .line 18
    iget-boolean v3, v0, Lh1/m;->u:Z

    if-nez v3, :cond_9

    invoke-direct {v0, v13, v11}, Lh1/m;->t(ILandroidx/preference/Preference;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 19
    iget v3, v0, Lh1/m;->H:I

    int-to-float v3, v3

    if-eq v1, v13, :cond_7

    move v4, v2

    goto :goto_3

    :cond_7
    move v4, v10

    .line 20
    :goto_3
    iget-object v1, v0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getAddDuration()J

    move-result-wide v1

    :goto_4
    move-wide v5, v1

    goto :goto_5

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_4

    :goto_5
    move-object/from16 v1, p1

    move v2, v13

    .line 21
    invoke-static/range {v1 .. v6}, Lm1/c;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IFZJ)V

    :cond_9
    if-nez v11, :cond_a

    return-void

    .line 22
    :cond_a
    iget v1, v0, Lh1/m;->n:I

    .line 23
    iget-boolean v2, v0, Lh1/m;->A:Z

    if-nez v2, :cond_12

    .line 24
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 25
    instance-of v3, v11, Landroidx/preference/PreferenceGroup;

    if-nez v3, :cond_b

    .line 26
    invoke-virtual {v11}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v3

    instance-of v3, v3, Lmiuix/preference/RadioSetPreferenceCategory;

    if-nez v3, :cond_b

    .line 27
    invoke-virtual {v11}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v3

    instance-of v3, v3, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v3, :cond_b

    instance-of v3, v11, Lmiuix/preference/RadioButtonPreference;

    if-eqz v3, :cond_c

    :cond_b
    instance-of v3, v11, Landroidx/preference/PreferenceScreen;

    if-eqz v3, :cond_f

    :cond_c
    if-eqz v2, :cond_1b

    .line 28
    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 29
    iget-object v2, v0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 30
    iget v3, v0, Lh1/m;->z:I

    goto :goto_6

    :cond_d
    iget v3, v0, Lh1/m;->y:I

    :goto_6
    if-eqz v2, :cond_e

    .line 31
    iget v2, v0, Lh1/m;->y:I

    goto :goto_7

    :cond_e
    iget v2, v0, Lh1/m;->z:I

    .line 32
    :goto_7
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v5, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v2

    add-int/2addr v14, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_c

    .line 33
    :cond_f
    instance-of v3, v11, Landroidx/preference/PreferenceCategory;

    if-eqz v3, :cond_11

    if-eqz v2, :cond_1b

    .line 34
    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_10

    .line 35
    move-object v14, v2

    check-cast v14, Landroid/graphics/drawable/LayerDrawable;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    move/from16 v16, v1

    move/from16 v18, v1

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 36
    new-instance v3, LQ0/c;

    invoke-direct {v3, v2}, LQ0/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object v4, v0, Lh1/m;->d:[Lh1/m$e;

    aget-object v4, v4, v8

    iget-object v4, v4, Lh1/m$e;->a:[I

    if-eqz v4, :cond_10

    .line 39
    invoke-virtual {v3, v4}, LQ0/c;->d([I)Z

    .line 40
    :cond_10
    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 41
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_c

    :cond_11
    if-eqz v2, :cond_1b

    .line 42
    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 43
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_c

    .line 44
    :cond_12
    instance-of v2, v11, Landroidx/preference/PreferenceScreen;

    if-eqz v2, :cond_15

    .line 45
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 46
    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 47
    iget-object v2, v0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 48
    iget v3, v0, Lh1/m;->z:I

    goto :goto_8

    :cond_13
    iget v3, v0, Lh1/m;->y:I

    :goto_8
    if-eqz v2, :cond_14

    .line 49
    iget v2, v0, Lh1/m;->y:I

    goto :goto_9

    :cond_14
    iget v2, v0, Lh1/m;->z:I

    .line 50
    :goto_9
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v5, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v2

    add-int/2addr v14, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_c

    .line 51
    :cond_15
    instance-of v2, v11, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_16

    .line 52
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 53
    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 54
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_c

    .line 55
    :cond_16
    instance-of v2, v11, Lh1/n;

    if-eqz v2, :cond_19

    move-object v2, v11

    check-cast v2, Lh1/n;

    invoke-interface {v2}, Lh1/n;->e()Z

    move-result v2

    if-nez v2, :cond_19

    .line 56
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 57
    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 58
    iget-object v2, v0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 59
    iget v3, v0, Lh1/m;->z:I

    goto :goto_a

    :cond_17
    iget v3, v0, Lh1/m;->y:I

    :goto_a
    if-eqz v2, :cond_18

    .line 60
    iget v2, v0, Lh1/m;->y:I

    goto :goto_b

    :cond_18
    iget v2, v0, Lh1/m;->z:I

    .line 61
    :goto_b
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v5, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v14, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v2

    add-int/2addr v14, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_c

    .line 62
    :cond_19
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 63
    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 64
    iget-object v2, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_1a

    iget v4, v2, Landroid/graphics/Rect;->right:I

    if-eqz v4, :cond_1b

    .line 65
    :cond_1a
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    :cond_1b
    :goto_c
    invoke-virtual {v11}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v2

    instance-of v2, v2, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v2, :cond_1d

    instance-of v2, v11, Lmiuix/preference/RadioButtonPreference;

    if-nez v2, :cond_1d

    .line 67
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 68
    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 69
    iget-object v2, v0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 70
    iget-object v2, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v4, v0, Lh1/m;->f:I

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->right:I

    goto :goto_d

    .line 71
    :cond_1c
    iget-object v2, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v0, Lh1/m;->f:I

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 72
    :goto_d
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, Lh1/m;->x:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    :cond_1d
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lh1/t;->c:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 74
    invoke-direct {v0, v11}, Lh1/m;->n(Landroidx/preference/Preference;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move v3, v10

    goto :goto_e

    :cond_1e
    const/16 v3, 0x8

    :goto_e
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    :cond_1f
    invoke-direct {v0, v11}, Lh1/m;->a(Landroidx/preference/Preference;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 76
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lh1/t;->p:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_22

    .line 77
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_21

    .line 78
    invoke-virtual {v11}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lh1/p;->v:I

    invoke-static {v2, v3}, LR0/e;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 79
    instance-of v3, v2, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v3, :cond_20

    .line 80
    invoke-direct {v0, v13, v11}, Lh1/m;->t(ILandroidx/preference/Preference;)Z

    .line 81
    move-object v3, v2

    check-cast v3, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {v3, v10}, Lcom/miui/support/drawable/CardStateDrawable;->e(I)V

    .line 82
    move-object v3, v2

    check-cast v3, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {v3, v10, v10, v10, v10}, Lcom/miui/support/drawable/CardStateDrawable;->c(IIII)V

    .line 83
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v0, v4, v3, v11}, Lh1/m;->F(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    .line 84
    :cond_20
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v12, :cond_27

    .line 85
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, Lh1/m;->t:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_11

    .line 86
    :cond_21
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 87
    instance-of v3, v2, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v3, :cond_27

    .line 88
    move-object v3, v2

    check-cast v3, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {v3, v10, v10, v10, v10}, Lcom/miui/support/drawable/CardStateDrawable;->c(IIII)V

    .line 89
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v0, v4, v3, v11}, Lh1/m;->F(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 90
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_11

    .line 91
    :cond_22
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_25

    .line 92
    invoke-virtual {v11}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lh1/p;->h:I

    invoke-static {v2, v3}, LR0/e;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 93
    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_24

    .line 94
    iget-boolean v3, v0, Lh1/m;->A:Z

    if-eqz v3, :cond_23

    move/from16 v18, v10

    goto :goto_f

    :cond_23
    move/from16 v18, v1

    .line 95
    :goto_f
    move-object v14, v2

    check-cast v14, Landroid/graphics/drawable/LayerDrawable;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    move/from16 v16, v18

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 96
    :cond_24
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v12, :cond_27

    .line 97
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, Lh1/m;->t:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_11

    .line 98
    :cond_25
    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_27

    .line 99
    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    .line 100
    iget-boolean v3, v0, Lh1/m;->A:Z

    if-eqz v3, :cond_26

    move/from16 v18, v10

    goto :goto_10

    :cond_26
    move/from16 v18, v1

    :goto_10
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object v14, v2

    move/from16 v16, v18

    .line 101
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 102
    invoke-virtual {v2}, Landroid/graphics/drawable/LayerDrawable;->invalidateSelf()V

    .line 103
    :cond_27
    :goto_11
    invoke-virtual {v0, v7, v8, v13, v11}, Lh1/m;->c(Landroidx/preference/PreferenceViewHolder;IILandroidx/preference/Preference;)V

    .line 104
    instance-of v0, v11, Lh1/j;

    if-eqz v0, :cond_28

    .line 105
    check-cast v11, Lh1/j;

    invoke-interface {v11, v7, v1}, Lh1/j;->c(Landroidx/preference/PreferenceViewHolder;I)V

    :cond_28
    if-eqz v9, :cond_29

    .line 106
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v0}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/b;

    move-result-object v0

    .line 107
    instance-of v1, v0, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v1, :cond_29

    .line 108
    check-cast v0, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v0, v7}, Lmiuix/preference/flexible/AbstractBaseTemplate;->refreshLayoutIfVisibleChanged(Landroidx/preference/PreferenceViewHolder;)V

    :cond_29
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1, p2}, Lh1/m;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lh1/m;->e:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->onPreferenceChange(Landroidx/preference/Preference;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getDependency()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPreferenceVisibilityChange(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->onPreferenceVisibilityChange(Landroidx/preference/Preference;)V

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lh1/m;->B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lh1/m;->B:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1}, Lh1/m;->v(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1}, Lh1/m;->x(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public q()Z
    .locals 1

    iget p0, p0, Lh1/m;->o:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lh1/m;->n:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public updateBlinkState(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lh1/m;->s:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object p1, p0, Lh1/m;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lh1/m;->s:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    iput-object v0, p0, Lh1/m;->r:Landroid/view/View$OnTouchListener;

    iget-object p1, p0, Lh1/m;->m:Lmiuix/animation/controller/FolmeBlink;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    return-void
.end method

.method public v(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lh1/m;->K(Landroid/view/View;)V

    return-void
.end method

.method public x(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lh1/m;->K(Landroid/view/View;)V

    return-void
.end method

.method public y(Landroid/graphics/Paint;IIIII)V
    .locals 0

    iput-object p1, p0, Lh1/m;->C:Landroid/graphics/Paint;

    iput p2, p0, Lh1/m;->D:I

    iput p3, p0, Lh1/m;->E:I

    iput p4, p0, Lh1/m;->F:I

    iput p5, p0, Lh1/m;->G:I

    iput p6, p0, Lh1/m;->H:I

    return-void
.end method
