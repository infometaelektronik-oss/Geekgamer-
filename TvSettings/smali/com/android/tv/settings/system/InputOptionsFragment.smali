.class public Lcom/android/tv/settings/system/InputOptionsFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "InputOptionsFragment.java"

# interfaces
.implements Lcom/android/tv/settings/system/InputCustomNameFragment$Callback;


# instance fields
.field private mCustomLabels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHiddenIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInputInfo:Landroid/media/tv/TvInputInfo;

.field private mNameCustomPref:Landroidx/preference/TwoStatePreference;

.field private mNameDefaultPref:Landroidx/preference/TwoStatePreference;

.field private mNamesGroup:Landroidx/preference/PreferenceGroup;

.field private mShowPref:Landroidx/preference/TwoStatePreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method public static prepareArgs(Landroid/os/Bundle;Landroid/media/tv/TvInputInfo;)V
    .locals 1

    const-string v0, "input"

    .line 61
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private refresh()V
    .locals 9

    .line 100
    iget-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mShowPref:Landroidx/preference/TwoStatePreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mHiddenIds:Ljava/util/Set;

    iget-object v2, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    invoke-virtual {v2}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 102
    iget-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/tv/TvInputInfo;->loadLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mCustomLabels:Ljava/util/Map;

    iget-object v3, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    invoke-virtual {v3}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 106
    :goto_0
    iget-object v6, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNamesGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v6}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v6

    if-ge v4, v6, :cond_2

    .line 107
    iget-object v6, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNamesGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v6, v4}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v6

    check-cast v6, Landroidx/preference/TwoStatePreference;

    .line 109
    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v8, "name_default"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 110
    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v8, "name_custom"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    .line 113
    :cond_0
    invoke-virtual {v6}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    .line 114
    invoke-virtual {v6, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    or-int/2addr v5, v7

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 118
    :cond_2
    iget-object v4, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNameDefaultPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 120
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    .line 121
    iget-object v6, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNameDefaultPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v6, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 123
    iget-object v6, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNameCustomPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v6}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v4, :cond_3

    move-object v7, v0

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    invoke-static {v6, v0, v7}, Lcom/android/tv/settings/system/InputCustomNameFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    if-nez v4, :cond_4

    if-nez v5, :cond_4

    .line 127
    iget-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNameCustomPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 128
    iget-object p0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNameCustomPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNameCustomPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 131
    iget-object p0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNameCustomPref:Landroidx/preference/TwoStatePreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method private setInputName(Ljava/lang/CharSequence;)V
    .locals 2

    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    iget-object p1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mCustomLabels:Ljava/util/Map;

    iget-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    invoke-virtual {v0}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mCustomLabels:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    invoke-virtual {v1}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mCustomLabels:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/media/tv/TvInputInfo$TvInputSettings;->putCustomLabels(Landroid/content/Context;Ljava/util/Map;I)V

    return-void
.end method

.method private setInputVisible(Z)V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mHiddenIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    invoke-virtual {v1}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 182
    iget-object p1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mHiddenIds:Ljava/util/Set;

    iget-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    invoke-virtual {v0}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 184
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mHiddenIds:Ljava/util/Set;

    iget-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    invoke-virtual {v0}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mHiddenIds:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/media/tv/TvInputInfo$TvInputSettings;->putHiddenTvInputs(Landroid/content/Context;Ljava/util/Set;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "input"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/media/tv/TvInputInfo;

    iput-object v0, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    .line 68
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 70
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    .line 72
    invoke-static {p1, v0}, Landroid/media/tv/TvInputInfo$TvInputSettings;->getCustomLabels(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mCustomLabels:Ljava/util/Map;

    .line 74
    invoke-static {p1, v0}, Landroid/media/tv/TvInputInfo$TvInputSettings;->getHiddenTvInputIds(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mHiddenIds:Ljava/util/Set;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f15003c

    const/4 p2, 0x0

    .line 86
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mInputInfo:Landroid/media/tv/TvInputInfo;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/media/tv/TvInputInfo;->loadLabel(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string p1, "show_input"

    .line 89
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mShowPref:Landroidx/preference/TwoStatePreference;

    const-string p1, "names"

    .line 91
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNamesGroup:Landroidx/preference/PreferenceGroup;

    const-string p1, "name_default"

    .line 93
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNameDefaultPref:Landroidx/preference/TwoStatePreference;

    const-string p1, "name_custom"

    .line 94
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNameCustomPref:Landroidx/preference/TwoStatePreference;

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 137
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 139
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 141
    :cond_0
    instance-of v1, p1, Lcom/android/tv/settings/RadioPreference;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 142
    move-object v1, p1

    check-cast v1, Lcom/android/tv/settings/RadioPreference;

    .line 143
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 144
    iget-object v3, p0, Lcom/android/tv/settings/system/InputOptionsFragment;->mNamesGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v3}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    const-string v1, "name_custom"

    .line 146
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 147
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_1
    const-string v1, "name_default"

    .line 148
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    .line 149
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/InputOptionsFragment;->setInputName(Ljava/lang/CharSequence;)V

    return v2

    .line 152
    :cond_2
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/InputOptionsFragment;->setInputName(Ljava/lang/CharSequence;)V

    :cond_3
    const-string v1, "show_input"

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 160
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 157
    :cond_4
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/InputOptionsFragment;->setInputVisible(Z)V

    return v2
.end method

.method public onResume()V
    .locals 0

    .line 80
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 81
    invoke-direct {p0}, Lcom/android/tv/settings/system/InputOptionsFragment;->refresh()V

    return-void
.end method

.method public onSetCustomName(Ljava/lang/CharSequence;)V
    .locals 0

    .line 193
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/InputOptionsFragment;->setInputName(Ljava/lang/CharSequence;)V

    return-void
.end method
