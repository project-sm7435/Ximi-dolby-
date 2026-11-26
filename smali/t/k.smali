.class public final synthetic Lt/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic d:Lt/l;


# direct methods
.method public synthetic constructor <init>(Lt/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/k;->d:Lt/l;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lt/k;->d:Lt/l;

    invoke-static {p0, p1}, Lt/l;->v0(Lt/l;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
