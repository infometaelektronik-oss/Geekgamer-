.class public Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "PreferredDynamicRangeFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final KEY_DYNAMIC_RANGE_SELECTION:Ljava/lang/String; = "preferred_dynamic_range_selection_option"

.field static final KEY_DYNAMIC_RANGE_SELECTION_FORCE:Ljava/lang/String; = "preferred_dynamic_range_selection_force"

.field static final KEY_DYNAMIC_RANGE_SELECTION_PASSTHROUGH:Ljava/lang/String; = "preferred_dynamic_range_selection_passthrough"

.field static final KEY_DYNAMIC_RANGE_SELECTION_SYSTEM:Ljava/lang/String; = "preferred_dynamic_range_selection_system"

.field static final PREFERRED_DYNAMIC_RANGE_FORCE_FRAGMENT:Ljava/lang/String; = "com.android.tv.settings.device.displaysound.PreferredDynamicRangeForceFragment"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mHdrConversionMode:Landroid/hardware/display/HdrConversionMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 57
    const-class v0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private createInfoFragments()V
    .locals 1

    const-string v0, "preferred_dynamic_range_selection_system"

    .line 171
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 173
    const-class v0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$PreferredDynamicRangeSystemInfoFragment;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 173
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private getPreferenceFromMode(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "preferred_dynamic_range_selection_force"

    return-object p0

    :cond_1
    const-string p0, "preferred_dynamic_range_selection_system"

    return-object p0

    :cond_2
    const-string p0, "preferred_dynamic_range_selection_passthrough"

    return-object p0
.end method

.method private getPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 1

    const-string v0, "preferred_dynamic_range_selection_option"

    .line 167
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    return-object p0
.end method

.method public static newInstance()Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;
    .locals 1

    .line 64
    new-instance v0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;-><init>()V

    return-object v0
.end method

.method static selectForceHdrConversion(Landroid/hardware/display/DisplayManager;)V
    .locals 3

    const/4 v0, 0x0

    .line 193
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    .line 194
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getHdrConversionModeSetting()Landroid/hardware/display/HdrConversionMode;

    move-result-object v1

    .line 195
    invoke-virtual {v1}, Landroid/hardware/display/HdrConversionMode;->getPreferredHdrOutputType()I

    move-result v1

    .line 196
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->isHdrFormatSupported(Landroid/view/Display$Mode;I)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    .line 197
    new-instance v0, Landroid/hardware/display/HdrConversionMode;

    invoke-direct {v0, v2}, Landroid/hardware/display/HdrConversionMode;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    return-void

    .line 201
    :cond_0
    new-instance v0, Landroid/hardware/display/HdrConversionMode;

    invoke-direct {v0, v2, v1}, Landroid/hardware/display/HdrConversionMode;-><init>(II)V

    .line 203
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    return-void
.end method

.method private selectRadioPreference(Landroidx/preference/Preference;)V
    .locals 1

    .line 161
    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    const/4 v0, 0x1

    .line 162
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 163
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method

.method private selectSystemPreferredConversion()V
    .locals 4

    .line 146
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getHdrConversionModeSetting()Landroid/hardware/display/HdrConversionMode;

    move-result-object v0

    new-instance v1, Landroid/hardware/display/HdrConversionMode;

    const/4 v2, 0x3

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/hardware/display/HdrConversionMode;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/hardware/display/HdrConversionMode;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->setAreUserDisabledHdrTypesAllowed(Z)V

    .line 150
    :cond_0
    new-instance v0, Landroid/hardware/display/HdrConversionMode;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/hardware/display/HdrConversionMode;-><init>(I)V

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mHdrConversionMode:Landroid/hardware/display/HdrConversionMode;

    .line 152
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    return-void
.end method

.method private showPreferredDynamicRangeRadioPreference(Z)V
    .locals 1

    const-string v0, "preferred_dynamic_range_selection_force"

    .line 207
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "com.android.tv.settings.device.displaysound.PreferredDynamicRangeForceFragment"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 210
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method getDisplayManager()Landroid/hardware/display/DisplayManager;
    .locals 1

    .line 157
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 69
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 70
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getHdrConversionModeSetting()Landroid/hardware/display/HdrConversionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mHdrConversionMode:Landroid/hardware/display/HdrConversionMode;

    .line 71
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f15004f

    const/4 p2, 0x0

    .line 82
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 84
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mHdrConversionMode:Landroid/hardware/display/HdrConversionMode;

    invoke-virtual {p1}, Landroid/hardware/display/HdrConversionMode;->getConversionMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->getPreferenceFromMode(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 85
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 86
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mHdrConversionMode:Landroid/hardware/display/HdrConversionMode;

    .line 90
    invoke-virtual {p1}, Landroid/hardware/display/HdrConversionMode;->getConversionMode()I

    move-result p1

    const/4 p2, 0x3

    const/4 v0, 0x1

    if-ne p1, p2, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 89
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->showPreferredDynamicRangeRadioPreference(Z)V

    .line 93
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p1

    if-eq p1, v0, :cond_2

    .line 94
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->createInfoFragments()V

    :cond_2
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 6

    .line 100
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 103
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 106
    :cond_0
    instance-of v1, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v1, :cond_5

    .line 107
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v1, v2

    goto :goto_1

    :sswitch_0
    const-string v1, "preferred_dynamic_range_selection_passthrough"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v1, "preferred_dynamic_range_selection_system"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    goto :goto_1

    :sswitch_2
    const-string v1, "preferred_dynamic_range_selection_force"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_1
    const/4 v5, 0x3

    packed-switch v1, :pswitch_data_0

    .line 138
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown dynamic range selection pref value: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 117
    :pswitch_0
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getHdrConversionModeSetting()Landroid/hardware/display/HdrConversionMode;

    move-result-object v0

    new-instance v1, Landroid/hardware/display/HdrConversionMode;

    invoke-direct {v1, v5, v2}, Landroid/hardware/display/HdrConversionMode;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/hardware/display/HdrConversionMode;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 119
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v4}, Landroid/hardware/display/DisplayManager;->setAreUserDisabledHdrTypesAllowed(Z)V

    .line 121
    :cond_4
    new-instance v0, Landroid/hardware/display/HdrConversionMode;

    invoke-direct {v0, v4}, Landroid/hardware/display/HdrConversionMode;-><init>(I)V

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mHdrConversionMode:Landroid/hardware/display/HdrConversionMode;

    .line 123
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    .line 124
    invoke-direct {p0, v3}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->showPreferredDynamicRangeRadioPreference(Z)V

    goto :goto_2

    .line 112
    :pswitch_1
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->selectSystemPreferredConversion()V

    .line 113
    invoke-direct {p0, v3}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->showPreferredDynamicRangeRadioPreference(Z)V

    goto :goto_2

    .line 128
    :pswitch_2
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mHdrConversionMode:Landroid/hardware/display/HdrConversionMode;

    invoke-virtual {v0}, Landroid/hardware/display/HdrConversionMode;->getConversionMode()I

    move-result v0

    if-eq v0, v5, :cond_5

    .line 130
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->selectSystemPreferredConversion()V

    .line 131
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {v0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->selectForceHdrConversion(Landroid/hardware/display/DisplayManager;)V

    .line 132
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getHdrConversionModeSetting()Landroid/hardware/display/HdrConversionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mHdrConversionMode:Landroid/hardware/display/HdrConversionMode;

    .line 133
    invoke-direct {p0, v4}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->showPreferredDynamicRangeRadioPreference(Z)V

    .line 142
    :cond_5
    :goto_2
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x1a3787c8 -> :sswitch_2
        -0x15fcd17e -> :sswitch_1
        0x469da121 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getHdrConversionModeSetting()Landroid/hardware/display/HdrConversionMode;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->mHdrConversionMode:Landroid/hardware/display/HdrConversionMode;

    .line 77
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    return-void
.end method
