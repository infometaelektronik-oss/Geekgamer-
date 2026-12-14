.class public Lcom/android/tv/settings/device/StorageSummaryFragmentX;
.super Lcom/android/tv/settings/device/StorageSummaryFragment;
.source "StorageSummaryFragmentX.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_AMBIENT_STORAGE:Ljava/lang/String; = "ambient_storage"

.field private static final KEY_CATEGORY_SUGGESTIONS:Ljava/lang/String; = "suggestions"


# instance fields
.field private mAmbientPreference:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

.field private mSuggestionCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeVisibility()V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mSuggestionCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    .line 68
    iget-object p0, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mAmbientPreference:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isVisible()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-super {p0, p1, p2}, Lcom/android/tv/settings/device/StorageSummaryFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string p1, "ambient_storage"

    .line 39
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mAmbientPreference:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    const-string p1, "suggestions"

    .line 40
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mSuggestionCategory:Landroidx/preference/PreferenceCategory;

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->onResume()V

    .line 48
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mSuggestionCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    .line 49
    iget-object v1, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mAmbientPreference:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 50
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mSuggestionCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mAmbientPreference:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mAmbientPreference:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->addListener(Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 59
    invoke-super {p0}, Lcom/android/tv/settings/device/StorageSummaryFragment;->onStop()V

    .line 60
    iget-object v0, p0, Lcom/android/tv/settings/device/StorageSummaryFragmentX;->mAmbientPreference:Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreference;->removeListener(Lcom/android/tv/twopanelsettings/slices/EmbeddedSlicePreferenceHelper$SlicePreferenceListener;)V

    :cond_0
    return-void
.end method
