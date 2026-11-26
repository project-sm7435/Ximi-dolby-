.class public final synthetic LJ/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic d:Lcom/miui/misound/voiceprintrecording/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/misound/voiceprintrecording/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/e;->d:Lcom/miui/misound/voiceprintrecording/b;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, LJ/e;->d:Lcom/miui/misound/voiceprintrecording/b;

    invoke-static {p0, p1}, Lcom/miui/misound/voiceprintrecording/b;->u0(Lcom/miui/misound/voiceprintrecording/b;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
