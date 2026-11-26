.class public Lcom/miui/misound/view/SoundCheckBoxPreference;
.super Lmiuix/preference/RadioButtonPreference;
.source "SourceFile"


# instance fields
.field private s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/RadioButtonPreference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0d014e

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    const p1, 0x7f0d00f5

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/misound/view/SoundCheckBoxPreference;->s:Ljava/lang/Object;

    return-object p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/misound/view/SoundCheckBoxPreference;->s:Ljava/lang/Object;

    return-void
.end method
