.class public Lcom/android/tv/settings/device/display/HdmiPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "HdmiPreferenceController.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field private mCategory:Landroidx/preference/PreferenceCategory;

.field private mContext:Landroid/content/Context;

.field private mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

.field private mHdmiOutputMode:Landroidx/preference/ListPreference;

.field private mHdmiPercentage:Landroidx/preference/SeekBarPreference;

.field private mHdmiPercentagePref:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 51
    iput-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mContext:Landroid/content/Context;

    .line 52
    new-instance p1, Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-direct {p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 57
    invoke-virtual {p0}, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "hdmi_output_mode"

    .line 58
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiOutputMode:Landroidx/preference/ListPreference;

    .line 59
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 60
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "hdmi_percentage"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SeekBarPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiPercentage:Landroidx/preference/SeekBarPreference;

    .line 61
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 62
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiPercentage:Landroidx/preference/SeekBarPreference;

    const/16 v1, 0x50

    invoke-virtual {p1, v1}, Landroidx/preference/SeekBarPreference;->setMin(I)V

    .line 63
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiPercentage:Landroidx/preference/SeekBarPreference;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Landroidx/preference/SeekBarPreference;->setMax(I)V

    .line 64
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    .line 65
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "hdmi_percentage_entry"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiPercentagePref:Landroidx/preference/Preference;

    .line 66
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 67
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    iget-object p0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiOutputMode:Landroidx/preference/ListPreference;

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->updateSupportModes(Landroidx/preference/ListPreference;I)V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "hdmi_setting"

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

    .line 93
    iget-object v0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiOutputMode:Landroidx/preference/ListPreference;

    if-ne v0, p1, :cond_0

    .line 94
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 95
    iget-object p2, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {p2, p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->setDisplayOutputMode(I)I

    .line 96
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    iget-object p0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiOutputMode:Landroidx/preference/ListPreference;

    const/4 p2, 0x4

    invoke-virtual {p1, p0, p2}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->updateSupportModes(Landroidx/preference/ListPreference;I)V

    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiPercentage:Landroidx/preference/SeekBarPreference;

    if-ne v0, p1, :cond_1

    .line 98
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 99
    iget-object p0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->setDisplayPercent(I)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiPercentagePref:Landroidx/preference/Preference;

    if-ne v0, p1, :cond_0

    .line 107
    new-instance p1, Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mContext:Landroid/content/Context;

    const-class v1, Lcom/android/tv/settings/device/display/DisplayPercentageActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "DISPLAY_TYPE"

    const/4 v2, 0x4

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 110
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 111
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 112
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 113
    iget-object p0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 3

    .line 82
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiOutputMode:Landroidx/preference/ListPreference;

    if-eqz p1, :cond_0

    .line 83
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {p1}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->getDisplayOutputModeHdmi()I

    move-result p1

    .line 84
    iget-object v0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiOutputMode:Landroidx/preference/ListPreference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mHdmiPercentage:Landroidx/preference/SeekBarPreference;

    if-eqz p1, :cond_1

    .line 87
    iget-object p0, p0, Lcom/android/tv/settings/device/display/HdmiPreferenceController;->mDisplayOutputImpl:Lcom/android/tv/settings/device/display/DisplayOutputImpl;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/display/DisplayOutputImpl;->getDisplayPercent()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/SeekBarPreference;->setValue(I)V

    :cond_1
    return-void
.end method
