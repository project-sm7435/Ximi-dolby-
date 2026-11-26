.class public Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;
.super Landroidx/preference/SeekBarPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;
    }
.end annotation


# instance fields
.field d:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;

.field private e:I

.field private f:Lmiuix/androidbasewidget/widget/SeekBar;

.field private g:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance p1, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$a;-><init>(Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;)V

    iput-object p1, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->g:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$a;-><init>(Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;)V

    iput-object p1, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->g:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    const p1, 0x7f0d0066

    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->e:I

    return-void
.end method

.method public g(Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->d:Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference$b;

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    const v0, 0x7f0a02e0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/androidbasewidget/widget/SeekBar;

    iput-object p1, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->f:Lmiuix/androidbasewidget/widget/SeekBar;

    iget-object v0, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->g:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->f:Lmiuix/androidbasewidget/widget/SeekBar;

    iget p0, p0, Lcom/miui/misound/transaudioient/view/MiuiSeekBarPreference;->e:I

    invoke-virtual {p1, p0}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    return-void
.end method
