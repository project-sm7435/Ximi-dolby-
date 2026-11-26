.class public final synthetic LF/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/preference/PreferenceViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/e;->d:Landroidx/preference/PreferenceViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LF/e;->d:Landroidx/preference/PreferenceViewHolder;

    invoke-static {p0}, Lcom/miui/misound/soundid/view/SoundIdMusicSelectPreference;->f(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method
