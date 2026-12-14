.class public Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "KeyboardLayoutSelectionFragment.java"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field private mDeviceId:I

.field private mIm:Landroid/hardware/input/InputManager;

.field private mInputDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

.field private final mKeyboardLayoutMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/hardware/input/KeyboardLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mKeyboardLayoutMap:Ljava/util/Map;

    return-void
.end method

.method private back()V
    .locals 1

    .line 151
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 154
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 155
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateBack()V

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$OnePanelSliceFragmentContainer;

    if-eqz v0, :cond_1

    .line 158
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/tv/twopanelsettings/slices/SliceFragment$OnePanelSliceFragmentContainer;

    invoke-interface {p0}, Lcom/android/tv/twopanelsettings/slices/SliceFragment$OnePanelSliceFragmentContainer;->navigateBack()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static prepareArgs(Landroid/os/Bundle;Landroid/hardware/input/InputDeviceIdentifier;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "inputDeviceIdentifier"

    .line 63
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putObject(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "deviceName"

    .line 64
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "deviceId"

    .line 65
    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    const-string p1, "layoutIdentifier"

    .line 67
    invoke-virtual {p0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 130
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getPageId()I

    move-result p0

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 73
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "inputDeviceIdentifier"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/hardware/input/InputDeviceIdentifier;

    iput-object p2, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mInputDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "deviceName"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mDeviceId:I

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "layoutIdentifier"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object v1

    const v2, 0x7f11043c

    .line 80
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {v1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 83
    const-class p2, Landroid/hardware/input/InputManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/input/InputManager;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Landroid/hardware/input/InputManager;

    iput-object p2, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mIm:Landroid/hardware/input/InputManager;

    const/4 v2, 0x0

    .line 84
    invoke-virtual {p2, p0, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 86
    iget-object p2, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mIm:Landroid/hardware/input/InputManager;

    iget-object v3, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mInputDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    invoke-virtual {p2, v3}, Landroid/hardware/input/InputManager;->getKeyboardLayoutsForInputDevice(Landroid/hardware/input/InputDeviceIdentifier;)[Landroid/hardware/input/KeyboardLayout;

    move-result-object p2

    .line 88
    invoke-static {p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 90
    array-length v3, p2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, p2, v5

    .line 91
    new-instance v7, Lcom/android/tv/settings/RadioPreference;

    invoke-direct {v7, p1}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-virtual {v6}, Landroid/hardware/input/KeyboardLayout;->getDescriptor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v7, v4}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 94
    invoke-virtual {v6}, Landroid/hardware/input/KeyboardLayout;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v8, "layout"

    .line 95
    invoke-virtual {v7, v8}, Lcom/android/tv/settings/RadioPreference;->setRadioGroup(Ljava/lang/String;)V

    const v8, 0x7f0d0118

    .line 96
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 98
    invoke-virtual {v6}, Landroid/hardware/input/KeyboardLayout;->getDescriptor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v2, 0x1

    .line 99
    invoke-virtual {v7, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    move-object v2, v7

    .line 102
    :cond_0
    invoke-virtual {v1, v7}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 103
    iget-object v7, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mKeyboardLayoutMap:Ljava/util/Map;

    invoke-virtual {v6}, Landroid/hardware/input/KeyboardLayout;->getDescriptor()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 107
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Landroidx/preference/Preference;)V

    .line 110
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onInputDeviceAdded(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 1

    .line 140
    iget v0, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mDeviceId:I

    if-ne p1, v0, :cond_0

    .line 141
    invoke-direct {p0}, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->back()V

    :cond_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 115
    instance-of v0, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v0, :cond_1

    .line 116
    move-object v0, p1

    check-cast v0, Lcom/android/tv/settings/RadioPreference;

    .line 117
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    .line 118
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 119
    iget-object v1, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mIm:Landroid/hardware/input/InputManager;

    iget-object v2, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mInputDeviceIdentifier:Landroid/hardware/input/InputDeviceIdentifier;

    iget-object v3, p0, Lcom/android/tv/settings/inputmethod/KeyboardLayoutSelectionFragment;->mKeyboardLayoutMap:Ljava/util/Map;

    .line 120
    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/KeyboardLayout;

    invoke-virtual {v0}, Landroid/hardware/input/KeyboardLayout;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-virtual {v1, v2, v0}, Landroid/hardware/input/InputManager;->setCurrentKeyboardLayoutForInputDevice(Landroid/hardware/input/InputDeviceIdentifier;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 125
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
