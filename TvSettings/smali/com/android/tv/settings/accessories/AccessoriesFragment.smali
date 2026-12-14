.class public Lcom/android/tv/settings/accessories/AccessoriesFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AccessoriesFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_ADD_ACCESSORY:Ljava/lang/String; = "add_accessory"

.field private static final TAG:Ljava/lang/String; = "AccessoriesFragment"


# instance fields
.field private mAddAccessory:Landroidx/preference/Preference;

.field private final mBCMReceiver:Landroid/content/BroadcastReceiver;

.field private mLocalBtManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;


# direct methods
.method static bridge synthetic -$$Nest$mupdateAccessories(Lcom/android/tv/settings/accessories/AccessoriesFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AccessoriesFragment;->updateAccessories()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 59
    new-instance v0, Lcom/android/tv/settings/accessories/AccessoriesFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/AccessoriesFragment$1;-><init>(Lcom/android/tv/settings/accessories/AccessoriesFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AccessoriesFragment;->mBCMReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static getImageIdForDevice(Landroid/bluetooth/BluetoothDevice;Z)I
    .locals 5

    const v0, 0x7f0800d4

    const v1, 0x7f0800d3

    if-eqz p0, :cond_12

    .line 182
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    .line 186
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v2

    const/16 v3, 0x404

    if-ne v2, v3, :cond_2

    if-eqz p1, :cond_1

    const p0, 0x7f080114

    goto :goto_0

    :cond_1
    const p0, 0x7f080113

    :goto_0
    return p0

    :cond_2
    const/16 v3, 0x418

    if-eq v2, v3, :cond_10

    const/16 v3, 0x414

    if-eq v2, v3, :cond_10

    const/16 v3, 0x41c

    if-eq v2, v3, :cond_10

    const/16 v3, 0x428

    if-ne v2, v3, :cond_3

    goto :goto_7

    .line 195
    :cond_3
    sget v3, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_POINTING:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_5

    if-eqz p1, :cond_4

    const p0, 0x7f080142

    goto :goto_1

    :cond_4
    const p0, 0x7f080141

    :goto_1
    return p0

    .line 197
    :cond_5
    invoke-static {p0}, Lcom/android/tv/settings/accessories/AccessoriesFragment;->isA2dpSource(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    const p0, 0x7f0800b7

    return p0

    .line 199
    :cond_6
    sget p0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_REMOTE:I

    and-int/2addr p0, v2

    const v3, 0x7f08010e

    const v4, 0x7f08010d

    if-eqz p0, :cond_8

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    return v3

    .line 201
    :cond_8
    sget p0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_JOYSTICK:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_a

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    move v3, v4

    :goto_3
    return v3

    .line 203
    :cond_a
    sget p0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_GAMEPAD:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_c

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    move v3, v4

    :goto_4
    return v3

    .line 205
    :cond_c
    sget p0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_KEYBOARD:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_e

    if-eqz p1, :cond_d

    const p0, 0x7f080122

    goto :goto_5

    :cond_d
    const p0, 0x7f080120

    :goto_5
    return p0

    :cond_e
    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    move v0, v1

    :goto_6
    return v0

    :cond_10
    :goto_7
    if-eqz p1, :cond_11

    const p0, 0x7f080115

    goto :goto_8

    :cond_11
    const p0, 0x7f080112

    :goto_8
    return p0

    :cond_12
    :goto_9
    if-eqz p1, :cond_13

    goto :goto_a

    :cond_13
    move v0, v1

    :goto_a
    return v0
.end method

.method private static isA2dpSource(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 214
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothClass;->doesClassMatch(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private updateAccessories()V
    .locals 11

    .line 73
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/accessories/AccessoriesFragment;->mLocalBtManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->getBluetoothAdapter()Lcom/android/settingslib/bluetooth/LocalBluetoothAdapter;

    move-result-object v1

    if-nez v1, :cond_1

    .line 80
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    return-void

    .line 84
    :cond_1
    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/LocalBluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_2

    .line 86
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    return-void

    .line 90
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 92
    new-instance v3, Landroid/util/ArraySet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v3, v4}, Landroid/util/ArraySet;-><init>(I)V

    .line 93
    iget-object v4, p0, Lcom/android/tv/settings/accessories/AccessoriesFragment;->mAddAccessory:Landroidx/preference/Preference;

    if-eqz v4, :cond_3

    .line 94
    invoke-virtual {v4}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 98
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    .line 99
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v4, "AccessoriesFragment"

    const-string v5, "Skipping mysteriously empty bluetooth device"

    .line 100
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x7f110072

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    .line 106
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "BluetoothDevice:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 107
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v0, v8}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v9

    if-nez v9, :cond_6

    .line 110
    new-instance v9, Landroidx/preference/Preference;

    invoke-direct {v9, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 111
    invoke-virtual {v9, v8}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 113
    :cond_6
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v8

    .line 114
    invoke-virtual {v9, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {v9, v7}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 116
    invoke-static {v4, v5}, Lcom/android/tv/settings/accessories/AccessoriesFragment;->getImageIdForDevice(Landroid/bluetooth/BluetoothDevice;Z)I

    move-result v4

    .line 117
    invoke-virtual {v9, v4}, Landroidx/preference/Preference;->setIcon(I)V

    .line 120
    invoke-virtual {v9}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "no_config_bluetooth"

    .line 121
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v10

    .line 120
    invoke-static {v5, v7, v10}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v5

    if-nez v5, :cond_7

    .line 123
    const-class v5, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    goto :goto_2

    .line 125
    :cond_7
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 129
    :goto_2
    invoke-virtual {v9}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    .line 128
    invoke-static {v5, v6, v8, v4}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    invoke-virtual {v0, v9}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto/16 :goto_0

    .line 136
    :cond_8
    :goto_3
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    if-ge v5, p0, :cond_a

    .line 137
    invoke-virtual {v0, v5}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p0

    .line 138
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 141
    :cond_9
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_a
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 170
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getLocalBluetoothManager(Landroid/content/Context;)Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accessories/AccessoriesFragment;->mLocalBtManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    .line 171
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150053

    const/4 p2, 0x0

    .line 68
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "add_accessory"

    .line 69
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/accessories/AccessoriesFragment;->mAddAccessory:Landroidx/preference/Preference;

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 164
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 165
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/AccessoriesFragment;->updateAccessories()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 148
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 149
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 150
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 151
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 152
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/accessories/AccessoriesFragment;->mBCMReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 158
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    .line 159
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/accessories/AccessoriesFragment;->mBCMReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
