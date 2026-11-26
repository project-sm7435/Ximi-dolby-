.class public Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;
.super Landroidx/preference/SeekBarPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$b;
    }
.end annotation


# instance fields
.field d:Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$b;

.field private e:I

.field private f:Lmiuix/androidbasewidget/widget/SeekBar;

.field private g:Z

.field private h:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance p1, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$a;-><init>(Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->h:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$a;

    invoke-direct {p1, p0}, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$a;-><init>(Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;)V

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->h:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    const p1, 0x7f0d004d

    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->g:Z

    iget-object p0, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->f:Lmiuix/androidbasewidget/widget/SeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->e:I

    return-void
.end method

.method public h(Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->d:Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference$b;

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    const v0, 0x7f0a0182

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/androidbasewidget/widget/SeekBar;

    iput-object p1, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->f:Lmiuix/androidbasewidget/widget/SeekBar;

    iget-object v0, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->h:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->f:Lmiuix/androidbasewidget/widget/SeekBar;

    iget v0, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->e:I

    invoke-virtual {p1, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->f:Lmiuix/androidbasewidget/widget/SeekBar;

    iget-boolean p0, p0, Lcom/miui/misound/mihearingassist/view/HearingSeekBarPreference;->g:Z

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    return-void
.end method
