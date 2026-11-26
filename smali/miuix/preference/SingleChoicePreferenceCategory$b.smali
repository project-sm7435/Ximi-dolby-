.class Lmiuix/preference/SingleChoicePreferenceCategory$b;
.super Lmiuix/preference/SingleChoicePreferenceCategory$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/preference/SingleChoicePreferenceCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field e:Lmiuix/preference/SingleChoicePreference;


# direct methods
.method constructor <init>(Lmiuix/preference/SingleChoicePreference;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/SingleChoicePreferenceCategory$c;-><init>(Landroid/widget/Checkable;)V

    iput-object p1, p0, Lmiuix/preference/SingleChoicePreferenceCategory$b;->e:Lmiuix/preference/SingleChoicePreference;

    return-void
.end method


# virtual methods
.method a()Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/SingleChoicePreferenceCategory$b;->e:Lmiuix/preference/SingleChoicePreference;

    return-object p0
.end method

.method b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/SingleChoicePreferenceCategory$b;->e:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreference;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method c(Lmiuix/preference/a;)V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/SingleChoicePreferenceCategory$b;->e:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p0, p1}, Lmiuix/preference/SingleChoicePreference;->j(Lmiuix/preference/a;)V

    return-void
.end method
