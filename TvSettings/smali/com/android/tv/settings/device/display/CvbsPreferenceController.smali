.class public Lcom/android/tv/settings/device/display/CvbsPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "CvbsPreferenceController.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field private mCategory:Landroidx/preference/PreferenceCategory;

.field private mCvbsOutputMode:Landroidx/preference/ListPreference;

.field private mCvbsPercentage:Landroidx/preference/SeekBarPreference;

.field private mCvbsPercentagePref:Landroidx/preference/Preference;

.field private mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 49
    new-instance p1, Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-direct {p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 54
    invoke-virtual {p0}, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "cvbs_output_mode"

    .line 55
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsOutputMode:Landroidx/preference/ListPreference;

    .line 56
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 57
    iget-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "cvbs_percentage"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SeekBarPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsPercentage:Landroidx/preference/SeekBarPreference;

    .line 58
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 59
    iget-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsPercentage:Landroidx/preference/SeekBarPreference;

    const/16 v1, 0x50

    invoke-virtual {p1, v1}, Landroidx/preference/SeekBarPreference;->setMin(I)V

    .line 60
    iget-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsPercentage:Landroidx/preference/SeekBarPreference;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Landroidx/preference/SeekBarPreference;->setMax(I)V

    .line 61
    iget-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    .line 62
    iget-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "cvbs_percentage_entry"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsPercentagePref:Landroidx/preference/Preference;

    .line 63
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 64
    iget-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    iget-object p0, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsOutputMode:Landroidx/preference/ListPreference;

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->updateSupportModes(Landroidx/preference/ListPreference;I)V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "cvbs_setting"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsOutputMode:Landroidx/preference/ListPreference;

    if-ne v0, p1, :cond_0

    .line 91
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 92
    iget-object p0, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->setDisplayOutputMode(I)I

    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsPercentage:Landroidx/preference/SeekBarPreference;

    if-ne v0, p1, :cond_1

    .line 94
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 95
    iget-object p0, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->setDisplayPercent(I)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 102
    iget-object v0, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsPercentagePref:Landroidx/preference/Preference;

    if-ne v0, p1, :cond_0

    .line 103
    new-instance p1, Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v1, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 105
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "DISPLAY_TYPE"

    const/4 v3, 0x2

    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 107
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 109
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 3

    .line 79
    iget-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsOutputMode:Landroidx/preference/ListPreference;

    if-eqz p1, :cond_0

    .line 80
    iget-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->getCvbsOutputMode()I

    move-result p1

    .line 81
    iget-object v0, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsOutputMode:Landroidx/preference/ListPreference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mCvbsPercentage:Landroidx/preference/SeekBarPreference;

    if-eqz p1, :cond_1

    .line 84
    iget-object p0, p0, Lcom/android/tv/settings/device/display/CvbsPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->getDisplayPercent()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/SeekBarPreference;->setValue(I)V

    :cond_1
    return-void
.end method
