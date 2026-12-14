.class public Lcom/android/tv/settings/system/InputsFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "InputsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/system/InputsFragment$InputPreference;
    }
.end annotation


# static fields
.field private static final KEY_CONNECTED_INPUTS:Ljava/lang/String; = "connected_inputs"

.field private static final KEY_DEVICE_AUTO_OFF:Ljava/lang/String; = "device_auto_off"

.field private static final KEY_DISCONNECTED_INPUTS:Ljava/lang/String; = "disconnected_inputs"

.field private static final KEY_HDMI_CONTROL:Ljava/lang/String; = "hdmi_control"

.field private static final KEY_STANDBY_INPUTS:Ljava/lang/String; = "standby_inputs"

.field private static final KEY_TV_AUTO_INPUT_PASSTHROUGH:Ljava/lang/String; = "tv_auto_input_passthrough"

.field private static final KEY_TV_AUTO_ON:Ljava/lang/String; = "tv_auto_on"

.field private static final KEY_TV_AUTO_SET_LANGUAGE:Ljava/lang/String; = "tv_auto_set_language"


# instance fields
.field private mConnectedGroup:Landroidx/preference/PreferenceGroup;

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

.field private mDeviceAutoOffPref:Landroidx/preference/TwoStatePreference;

.field private mDisconnectedGroup:Landroidx/preference/PreferenceGroup;

.field private mHdmiControlManager:Landroid/hardware/hdmi/HdmiControlManager;

.field private mHdmiControlPref:Landroidx/preference/TwoStatePreference;

.field private mHiddenIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStandbyGroup:Landroidx/preference/PreferenceGroup;

.field private mTvAutoInputPassThrough:Landroidx/preference/TwoStatePreference;

.field private mTvAutoOnPref:Landroidx/preference/TwoStatePreference;

.field private mTvAutoSetLanguage:Landroidx/preference/TwoStatePreference;

.field private mTvInputManager:Landroid/media/tv/TvInputManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCustomLabels(Lcom/android/tv/settings/system/InputsFragment;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/InputsFragment;->mCustomLabels:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHiddenIds(Lcom/android/tv/settings/system/InputsFragment;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/InputsFragment;->mHiddenIds:Ljava/util/Set;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method public static makeInputPrefKey(Landroid/media/tv/TvInputInfo;)Ljava/lang/String;
    .locals 2

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InputPref:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance()Lcom/android/tv/settings/system/InputsFragment;
    .locals 1

    .line 76
    new-instance v0, Lcom/android/tv/settings/system/InputsFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/system/InputsFragment;-><init>()V

    return-object v0
.end method

.method private readCecOption(Ljava/lang/String;)Z
    .locals 1

    .line 247
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method private refresh()V
    .locals 6

    .line 114
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mHdmiControlPref:Landroidx/preference/TwoStatePreference;

    const-string v1, "hdmi_control_enabled"

    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/InputsFragment;->readCecOption(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 115
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mHdmiControlPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/InputsFragment;->setPreferncesEnabled(Z)V

    .line 116
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mDeviceAutoOffPref:Landroidx/preference/TwoStatePreference;

    const-string v1, "hdmi_control_auto_device_off_enabled"

    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/InputsFragment;->readCecOption(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 118
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoOnPref:Landroidx/preference/TwoStatePreference;

    const-string v1, "hdmi_control_auto_wakeup_enabled"

    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/InputsFragment;->readCecOption(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 119
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoSetLanguage:Landroidx/preference/TwoStatePreference;

    const-string v1, "hdmi_control_auto_set_language"

    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/InputsFragment;->readCecOption(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 120
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoInputPassThrough:Landroidx/preference/TwoStatePreference;

    const-string v1, "hdmi_control_auto_input_passthrough"

    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/InputsFragment;->readCecOption(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 122
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvInputManager:Landroid/media/tv/TvInputManager;

    invoke-virtual {v0}, Landroid/media/tv/TvInputManager;->getTvInputList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/tv/TvInputInfo;

    .line 123
    invoke-virtual {v1}, Landroid/media/tv/TvInputInfo;->getType()I

    move-result v3

    if-eqz v3, :cond_0

    .line 124
    invoke-virtual {v1}, Landroid/media/tv/TvInputInfo;->getParentId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 130
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvInputManager:Landroid/media/tv/TvInputManager;

    invoke-virtual {v1}, Landroid/media/tv/TvInputInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/tv/TvInputManager;->getInputState(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    invoke-static {v1}, Lcom/android/tv/settings/system/InputsFragment;->makeInputPrefKey(Landroid/media/tv/TvInputInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    check-cast v4, Lcom/android/tv/settings/system/InputsFragment$InputPreference;

    if-nez v4, :cond_2

    .line 138
    new-instance v4, Lcom/android/tv/settings/system/InputsFragment$InputPreference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Lcom/android/tv/settings/system/InputsFragment$InputPreference;-><init>(Lcom/android/tv/settings/system/InputsFragment;Landroid/content/Context;)V

    .line 140
    :cond_2
    invoke-virtual {v4, v1}, Lcom/android/tv/settings/system/InputsFragment$InputPreference;->refresh(Landroid/media/tv/TvInputInfo;)V

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    goto :goto_0

    .line 154
    :cond_3
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mConnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 155
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mStandbyGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 156
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mDisconnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 149
    :cond_4
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mConnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 150
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mDisconnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 151
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mStandbyGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 144
    :cond_5
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mStandbyGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 145
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mDisconnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 146
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mConnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 160
    :cond_6
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mConnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    .line 161
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mConnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f0003

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mConnectedGroup:Landroidx/preference/PreferenceGroup;

    const/4 v3, 0x0

    if-lez v0, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 166
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mStandbyGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    .line 167
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mStandbyGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0f0005

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 170
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mStandbyGroup:Landroidx/preference/PreferenceGroup;

    if-lez v0, :cond_8

    move v0, v2

    goto :goto_2

    :cond_8
    move v0, v3

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 172
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mDisconnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    .line 173
    iget-object v1, p0, Lcom/android/tv/settings/system/InputsFragment;->mDisconnectedGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0f0004

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 176
    iget-object p0, p0, Lcom/android/tv/settings/system/InputsFragment;->mDisconnectedGroup:Landroidx/preference/PreferenceGroup;

    if-lez v0, :cond_9

    goto :goto_3

    :cond_9
    move v2, v3

    :goto_3
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private setPreferncesEnabled(Z)V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mDeviceAutoOffPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 296
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoOnPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 297
    iget-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoSetLanguage:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 298
    iget-object p0, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoInputPassThrough:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private writeCecOption(Ljava/lang/String;Z)V
    .locals 0

    .line 251
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    .line 0
    const/16 p0, 0x513

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 81
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 82
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "tv_input"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/tv/TvInputManager;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvInputManager:Landroid/media/tv/TvInputManager;

    .line 83
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "hdmi_control"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/hdmi/HdmiControlManager;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mHdmiControlManager:Landroid/hardware/hdmi/HdmiControlManager;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15003d

    const/4 p2, 0x0

    .line 99
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "connected_inputs"

    .line 101
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mConnectedGroup:Landroidx/preference/PreferenceGroup;

    const-string p1, "standby_inputs"

    .line 102
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mStandbyGroup:Landroidx/preference/PreferenceGroup;

    const-string p1, "disconnected_inputs"

    .line 103
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mDisconnectedGroup:Landroidx/preference/PreferenceGroup;

    const-string p1, "hdmi_control"

    .line 105
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mHdmiControlPref:Landroidx/preference/TwoStatePreference;

    .line 106
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "device_auto_off"

    .line 107
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mDeviceAutoOffPref:Landroidx/preference/TwoStatePreference;

    const-string p1, "tv_auto_on"

    .line 108
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoOnPref:Landroidx/preference/TwoStatePreference;

    const-string p1, "tv_auto_set_language"

    .line 109
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoSetLanguage:Landroidx/preference/TwoStatePreference;

    const-string p1, "tv_auto_input_passthrough"

    .line 110
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoInputPassThrough:Landroidx/preference/TwoStatePreference;

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 289
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 290
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/InputsFragment;->setPreferncesEnabled(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 9

    .line 181
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AWAW onPreferenceTreeClick key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TvSettings"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_0

    .line 184
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 186
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "tv_auto_on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "tv_auto_set_language"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "hdmi_control"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "device_auto_off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v5, v3

    goto :goto_0

    :sswitch_4
    const-string v1, "tv_auto_input_passthrough"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v5, v4

    :goto_0
    const-string v0, "hdmi_control_auto_input_passthrough"

    const-string v1, "hdmi_control_auto_set_language"

    const-string v6, "hdmi_control_auto_wakeup_enabled"

    const-string v7, "hdmi_control_auto_device_off_enabled"

    packed-switch v5, :pswitch_data_0

    .line 243
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 209
    :pswitch_0
    iget-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoOnPref:Landroidx/preference/TwoStatePreference;

    .line 210
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    .line 209
    invoke-direct {p0, v6, p1}, Lcom/android/tv/settings/system/InputsFragment;->writeCecOption(Ljava/lang/String;Z)V

    return v3

    .line 213
    :pswitch_1
    iget-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoSetLanguage:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/android/tv/settings/system/InputsFragment;->writeCecOption(Ljava/lang/String;Z)V

    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "lan = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "len"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "cec"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "current = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    invoke-virtual {p1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 221
    invoke-virtual {p1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object p1

    const-string v1, "zho"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 227
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/android/internal/app/LocalePicker;->getAllAssetLocales(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    .line 228
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/internal/app/LocalePicker$LocaleInfo;

    .line 229
    invoke-virtual {p1}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 230
    invoke-virtual {p1}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Lcom/android/internal/app/LocalePicker;->updateLocale(Ljava/util/Locale;)V

    goto :goto_1

    .line 232
    :cond_6
    invoke-virtual {p1}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_7
    return v3

    .line 188
    :pswitch_2
    iget-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mHdmiControlPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    const-string v5, "hdmi_control_enabled"

    invoke-direct {p0, v5, p1}, Lcom/android/tv/settings/system/InputsFragment;->writeCecOption(Ljava/lang/String;Z)V

    .line 189
    invoke-direct {p0, v5}, Lcom/android/tv/settings/system/InputsFragment;->readCecOption(Ljava/lang/String;)Z

    move-result p1

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AWAW hdmiControlEnabled: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    iget-object v2, p0, Lcom/android/tv/settings/system/InputsFragment;->mHdmiControlManager:Landroid/hardware/hdmi/HdmiControlManager;

    invoke-virtual {v2, p1}, Landroid/hardware/hdmi/HdmiControlManager;->setHdmiCecEnabled(I)V

    .line 192
    iget-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mHdmiControlPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_8

    .line 193
    invoke-direct {p0, v7, v4}, Lcom/android/tv/settings/system/InputsFragment;->writeCecOption(Ljava/lang/String;Z)V

    .line 194
    invoke-direct {p0, v6, v4}, Lcom/android/tv/settings/system/InputsFragment;->writeCecOption(Ljava/lang/String;Z)V

    .line 195
    invoke-direct {p0, v1, v4}, Lcom/android/tv/settings/system/InputsFragment;->writeCecOption(Ljava/lang/String;Z)V

    .line 196
    invoke-direct {p0, v0, v4}, Lcom/android/tv/settings/system/InputsFragment;->writeCecOption(Ljava/lang/String;Z)V

    .line 198
    iget-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mDeviceAutoOffPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 199
    iget-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoOnPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 200
    iget-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoSetLanguage:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 201
    iget-object p0, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoInputPassThrough:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_8
    return v3

    .line 205
    :pswitch_3
    iget-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mDeviceAutoOffPref:Landroidx/preference/TwoStatePreference;

    .line 206
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    .line 205
    invoke-direct {p0, v7, p1}, Lcom/android/tv/settings/system/InputsFragment;->writeCecOption(Ljava/lang/String;Z)V

    return v3

    .line 239
    :pswitch_4
    iget-object p1, p0, Lcom/android/tv/settings/system/InputsFragment;->mTvAutoInputPassThrough:Landroidx/preference/TwoStatePreference;

    .line 240
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    .line 239
    invoke-direct {p0, v0, p1}, Lcom/android/tv/settings/system/InputsFragment;->writeCecOption(Ljava/lang/String;Z)V

    return v3

    :sswitch_data_0
    .sparse-switch
        -0x76040f94 -> :sswitch_4
        -0x60f1e158 -> :sswitch_3
        -0x1de1404a -> :sswitch_2
        0xec572a8 -> :sswitch_1
        0x6edc15b2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 3

    .line 88
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 89
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 91
    invoke-static {v0, v1}, Landroid/media/tv/TvInputInfo$TvInputSettings;->getCustomLabels(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/android/tv/settings/system/InputsFragment;->mCustomLabels:Ljava/util/Map;

    .line 93
    invoke-static {v0, v1}, Landroid/media/tv/TvInputInfo$TvInputSettings;->getHiddenTvInputIds(Landroid/content/Context;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/InputsFragment;->mHiddenIds:Ljava/util/Set;

    .line 94
    invoke-direct {p0}, Lcom/android/tv/settings/system/InputsFragment;->refresh()V

    return-void
.end method
