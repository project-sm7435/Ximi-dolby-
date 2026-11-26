.class public final synthetic Lz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/e;->d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lz/e;->d:Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;

    invoke-static {p0, p1}, Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;->u0(Lcom/miui/misound/soundid/HeadsetSoundIdActivity$HeadsetSoundIdFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
