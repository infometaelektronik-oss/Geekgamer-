.class public Lcom/android/tv/settings/bluetooth/BluetoothFragment;
.super Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;
.source "BluetoothFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final KEY_BLUETOOTH_ENABLE:Ljava/lang/String; = "bluetooth_enable"

.field static final KEY_BT_PAIR:Ljava/lang/String; = "bt_pair"

.field static final KEY_BT_RENAME_DEVICE:Ljava/lang/String; = "bt_rename_device"

.field static final KEY_DEVICE_NAME:Ljava/lang/String; = "device_name"

.field static final KEY_PAIRED_DEVICES:Ljava/lang/String; = "paired_devices"

.field static final KEY_PAIRED_MANAGEMENT:Ljava/lang/String; = "paired_device_management"

.field private static final PAIRED_DEVICE_ORDER:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BluetoothFragment"


# instance fields
.field filter:Landroid/content/IntentFilter;

.field private mAlwaysDiscoverable:Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

.field mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mDeviceNamePrefController:Lcom/android/tv/settings/bluetooth/BluetoothDeviceNamePreferenceController;

.field private mDeviceNamePreference:Landroidx/preference/Preference;

.field private mEnableBtPref:Landroidx/preference/TwoStatePreference;

.field mPairedDevicesCategory:Landroidx/preference/PreferenceGroup;

.field private mPairedManagementPreference:Landroidx/preference/Preference;

.field private mPairingPreference:Landroidx/preference/Preference;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mRenamePreference:Landroidx/preference/Preference;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDeviceNamePreference(Lcom/android/tv/settings/bluetooth/BluetoothFragment;)Landroidx/preference/Preference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mDeviceNamePreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;-><init>()V

    .line 79
    new-instance v0, Lcom/android/tv/settings/bluetooth/BluetoothFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/bluetooth/BluetoothFragment$1;-><init>(Lcom/android/tv/settings/bluetooth/BluetoothFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/bluetooth/BluetoothFragment;
    .locals 1

    .line 76
    new-instance v0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/bluetooth/BluetoothFragment;-><init>()V

    return-object v0
.end method

.method private removePreference(Landroidx/preference/Preference;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 139
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private setBluetoothEnabled(Z)Z
    .locals 0

    .line 305
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    move-result p0

    :goto_0
    return p0
.end method

.method private updateContent(I)V
    .locals 3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 258
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    goto :goto_0

    .line 241
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mDevicePreferenceMap:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->clear()V

    .line 242
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mDeviceNamePreference:Landroidx/preference/Preference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 243
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairingPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 244
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mRenamePreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 245
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairedManagementPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 246
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 247
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceGroup;

    const v1, 0x7f11017b

    sget-object v2, Lcom/android/settingslib/bluetooth/BluetoothDeviceFilter;->BONDED_DEVICE_FILTER:Lcom/android/settingslib/bluetooth/BluetoothDeviceFilter$Filter;

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->addDeviceCategory(Landroidx/preference/PreferenceGroup;ILcom/android/settingslib/bluetooth/BluetoothDeviceFilter$Filter;Z)V

    .line 251
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mAlwaysDiscoverable:Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

    if-eqz p0, :cond_2

    .line 252
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;->start()V

    :cond_2
    return-void

    .line 263
    :cond_3
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mDeviceNamePreference:Landroidx/preference/Preference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 264
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairingPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 265
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mRenamePreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 266
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairedManagementPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 267
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mDevicePreferenceMap:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->clear()V

    .line 268
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public getDeviceListKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "paired_devices"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/16 p0, 0x18

    return p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 0
    const p0, 0x7f150017

    return p0
.end method

.method handleStateChanged(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 215
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 216
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    .line 205
    :pswitch_0
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 206
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    .line 211
    :pswitch_1
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 212
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method initDevicePreference(Lcom/android/tv/settings/bluetooth/BluetoothDevicePreference;)V
    .locals 0

    const/4 p0, 0x1

    .line 283
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOrder(I)V

    return-void
.end method

.method initPreferencesFromPreferenceScreen()V
    .locals 1

    const-string v0, "paired_devices"

    .line 222
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceGroup;

    return-void
.end method

.method public bridge synthetic onAclConnectionStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Lcom/android/settingslib/bluetooth/BluetoothCallback;->onAclConnectionStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V

    return-void
.end method

.method public bridge synthetic onActiveDeviceChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Lcom/android/settingslib/bluetooth/BluetoothCallback;->onActiveDeviceChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 124
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onAudioModeChanged()V
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/settingslib/bluetooth/BluetoothCallback;->onAudioModeChanged()V

    return-void
.end method

.method public onBluetoothStateChanged(I)V
    .locals 0

    .line 227
    invoke-super {p0, p1}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onBluetoothStateChanged(I)V

    .line 228
    invoke-direct {p0, p1}, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->updateContent(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 102
    invoke-super {p0, p1}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 103
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 104
    new-instance p1, Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mAlwaysDiscoverable:Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

    .line 105
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 106
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.adapter.action.LOCAL_NAME_CHANGED"

    .line 107
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .line 288
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    invoke-virtual {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    .line 291
    new-instance v2, Lcom/android/tv/settings/bluetooth/BluetoothDeviceNamePreferenceController;

    invoke-direct {v2, p1, v1}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceNamePreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    iput-object v2, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mDeviceNamePrefController:Lcom/android/tv/settings/bluetooth/BluetoothDeviceNamePreferenceController;

    .line 292
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    new-instance p0, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceRenamePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    new-instance p0, Lcom/android/tv/settings/bluetooth/BluetoothFilesPreferenceController;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/bluetooth/BluetoothFilesPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150017

    const/4 p2, 0x0

    .line 113
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "bluetooth_enable"

    .line 114
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    const-string p1, "bt_pair"

    .line 115
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairingPreference:Landroidx/preference/Preference;

    const-string p1, "device_name"

    .line 116
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mDeviceNamePreference:Landroidx/preference/Preference;

    const-string p1, "bt_rename_device"

    .line 117
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mRenamePreference:Landroidx/preference/Preference;

    const-string p1, "paired_device_management"

    .line 118
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mPairedManagementPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 175
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 176
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 177
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mAlwaysDiscoverable:Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

    if-eqz p0, :cond_0

    .line 178
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;->stop()V

    :cond_0
    return-void
.end method

.method public onDeviceBondStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V
    .locals 0

    .line 233
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->updateContent(I)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 184
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "bluetooth_enable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    .line 187
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->setBluetoothEnabled(Z)Z

    move-result v0

    .line 188
    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    .line 189
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 190
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mEnableBtPref:Landroidx/preference/TwoStatePreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    const-string v0, "BluetoothFragment"

    const-string v1, "BluetoothAdapter is null!!"

    .line 193
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic onProfileConnectionStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;II)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/bluetooth/BluetoothCallback;->onProfileConnectionStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;II)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 157
    invoke-super {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->handleStateChanged(I)V

    .line 148
    :cond_0
    invoke-super {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onStart()V

    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mShowDevicesWithoutNames:Z

    .line 150
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    .line 151
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->updateContent(I)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 162
    invoke-super {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onStop()V

    .line 163
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    return-void

    .line 167
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothFragment;->mAlwaysDiscoverable:Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

    if-eqz p0, :cond_1

    .line 168
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;->stop()V

    :cond_1
    return-void
.end method
