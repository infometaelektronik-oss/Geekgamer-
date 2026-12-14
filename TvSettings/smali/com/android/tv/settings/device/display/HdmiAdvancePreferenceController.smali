.class public Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "HdmiAdvancePreferenceController.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field private mDisplayManager:Lvendor/display/DisplayOutputManager;

.field private mHdmiColorMode:Landroidx/preference/ListPreference;

.field private mHdrMode:Landroidx/preference/ListPreference;

.field private mMaxLuminanceMode:Landroidx/preference/ListPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-static {}, Lvendor/display/DisplayOutputManager;->getInstance()Lvendor/display/DisplayOutputManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 50
    invoke-virtual {p0}, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    const-string v0, "hdmi_color_mode"

    .line 52
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    iput-object v0, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mHdmiColorMode:Landroidx/preference/ListPreference;

    .line 53
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "hdr_mode"

    .line 54
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    iput-object v0, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mHdrMode:Landroidx/preference/ListPreference;

    .line 55
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "maxluminance_mode"

    .line 56
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mMaxLuminanceMode:Landroidx/preference/ListPreference;

    .line 57
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "hdmi_advance_setting"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mHdmiColorMode:Landroidx/preference/ListPreference;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    .line 93
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 94
    iget-object p2, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    invoke-virtual {p2, v1, p1}, Lvendor/display/DisplayOutputManager;->setDisplayOutputPixelFormat(II)I

    move-result p1

    goto :goto_0

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mHdrMode:Landroidx/preference/ListPreference;

    if-ne v0, p1, :cond_1

    .line 96
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 97
    iget-object p2, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    invoke-virtual {p2, v1, p1}, Lvendor/display/DisplayOutputManager;->setDisplayOutputDataspaceMode(II)I

    move-result p1

    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mMaxLuminanceMode:Landroidx/preference/ListPreference;

    if-ne v0, p1, :cond_2

    .line 99
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 100
    iget-object p2, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    invoke-virtual {p2, v1, p1}, Lvendor/display/DisplayOutputManager;->setMaxLuminance(II)I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    const/4 p2, 0x1

    if-gez p1, :cond_3

    .line 103
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const p1, 0x7f1104ed

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_3
    return p2
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    .line 75
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mHdmiColorMode:Landroidx/preference/ListPreference;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 76
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    invoke-virtual {p1, v0}, Lvendor/display/DisplayOutputManager;->getDisplayOutputPixelFormat(I)I

    move-result p1

    .line 77
    iget-object v1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mHdmiColorMode:Landroidx/preference/ListPreference;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 79
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mHdrMode:Landroidx/preference/ListPreference;

    if-eqz p1, :cond_1

    .line 80
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    invoke-virtual {p1, v0}, Lvendor/display/DisplayOutputManager;->getDisplayOutputDataspaceMode(I)I

    move-result p1

    .line 81
    iget-object v1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mHdrMode:Landroidx/preference/ListPreference;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mMaxLuminanceMode:Landroidx/preference/ListPreference;

    if-eqz p1, :cond_2

    .line 84
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mDisplayManager:Lvendor/display/DisplayOutputManager;

    invoke-virtual {p1, v0}, Lvendor/display/DisplayOutputManager;->getMaxLuminance(I)I

    move-result p1

    .line 85
    iget-object p0, p0, Lcom/android/tv/settings/device/display/HdmiAdvancePreferenceController;->mMaxLuminanceMode:Landroidx/preference/ListPreference;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
