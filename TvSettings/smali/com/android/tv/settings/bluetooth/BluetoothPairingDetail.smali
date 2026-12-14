.class public Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;
.super Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;
.source "BluetoothPairingDetail.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final KEY_AVAIL_DEVICES:Ljava/lang/String; = "available_devices"

.field private static final TAG:Ljava/lang/String; = "BluetoothPairingDetail"


# instance fields
.field mAlwaysDiscoverable:Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

.field mAvailableDevicesCategory:Lcom/android/tv/settings/bluetooth/BluetoothProgressCategory;

.field mDeviceNamePrefController:Lcom/android/tv/settings/bluetooth/BluetoothDeviceNamePreferenceController;

.field private mInitialScanStarted:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;
    .locals 1

    .line 52
    new-instance v0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;

    invoke-direct {v0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;-><init>()V

    return-object v0
.end method


# virtual methods
.method enableScanning()V
    .locals 1

    .line 103
    iget-boolean v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mInitialScanStarted:Z

    if-nez v0, :cond_1

    .line 104
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mAvailableDevicesCategory:Lcom/android/tv/settings/bluetooth/BluetoothProgressCategory;

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->removeAllDevices()V

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mLocalManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->getCachedDeviceManager()Lcom/android/settingslib/bluetooth/CachedBluetoothDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDeviceManager;->clearNonBondedDevices()V

    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mInitialScanStarted:Z

    .line 110
    invoke-super {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->enableScanning()V

    :cond_1
    return-void
.end method

.method public finish()V
    .locals 0

    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return-void
.end method

.method public getDeviceListKey()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "available_devices"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/16 p0, 0x3fa

    return p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 0
    const p0, 0x7f150015

    return p0
.end method

.method initPreferencesFromPreferenceScreen()V
    .locals 1

    const-string v0, "available_devices"

    .line 92
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/bluetooth/BluetoothProgressCategory;

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mAvailableDevicesCategory:Lcom/android/tv/settings/bluetooth/BluetoothProgressCategory;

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
    .locals 1

    .line 68
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mInitialScanStarted:Z

    .line 70
    new-instance p1, Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mAlwaysDiscoverable:Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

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

    .line 156
    invoke-super {p0, p1}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onBluetoothStateChanged(I)V

    .line 157
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->updateContent(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 57
    invoke-super {p0, p1}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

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

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 186
    new-instance v1, Lcom/android/tv/settings/bluetooth/BluetoothDeviceNamePreferenceController;

    .line 187
    invoke-virtual {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/android/tv/settings/bluetooth/BluetoothDeviceNamePreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    iput-object v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mDeviceNamePrefController:Lcom/android/tv/settings/bluetooth/BluetoothDeviceNamePreferenceController;

    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150015

    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method

.method public onDeviceBondStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V
    .locals 1

    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    .line 164
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->finish()V

    return-void

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mSelectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 168
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 169
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mSelectedDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xa

    if-ne p2, p1, :cond_1

    .line 172
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->enableScanning()V

    :cond_1
    return-void
.end method

.method onDevicePreferenceClick(Lcom/android/tv/settings/bluetooth/BluetoothDevicePreference;)V
    .locals 0

    .line 118
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->disableScanning()V

    .line 119
    invoke-super {p0, p1}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onDevicePreferenceClick(Lcom/android/tv/settings/bluetooth/BluetoothDevicePreference;)V

    return-void
.end method

.method public bridge synthetic onProfileConnectionStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;II)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/bluetooth/BluetoothCallback;->onProfileConnectionStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;II)V

    return-void
.end method

.method public onScanningStateChanged(Z)V
    .locals 1

    .line 124
    invoke-super {p0, p1}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onScanningStateChanged(Z)V

    .line 125
    iget-boolean v0, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mScanEnabled:Z

    or-int/2addr p1, v0

    .line 126
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mAvailableDevicesCategory:Lcom/android/tv/settings/bluetooth/BluetoothProgressCategory;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/bluetooth/ProgressCategory;->setProgress(Z)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 75
    invoke-super {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onStart()V

    .line 77
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->updateContent(I)V

    .line 78
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mAvailableDevicesCategory:Lcom/android/tv/settings/bluetooth/BluetoothProgressCategory;

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/bluetooth/ProgressCategory;->setProgress(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 83
    invoke-super {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->onStop()V

    .line 86
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mAlwaysDiscoverable:Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

    invoke-virtual {v0}, Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;->stop()V

    .line 87
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->disableScanning()V

    return-void
.end method

.method updateContent(I)V
    .locals 3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mDevicePreferenceMap:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->clear()V

    .line 133
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    .line 135
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mAvailableDevicesCategory:Lcom/android/tv/settings/bluetooth/BluetoothProgressCategory;

    sget-object v0, Lcom/android/settingslib/bluetooth/BluetoothDeviceFilter;->UNBONDED_DEVICE_FILTER:Lcom/android/settingslib/bluetooth/BluetoothDeviceFilter$Filter;

    iget-boolean v1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mInitialScanStarted:Z

    const v2, 0x7f11017a

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/android/tv/settings/bluetooth/DeviceListPreferenceFragment;->addDeviceCategory(Landroidx/preference/PreferenceGroup;ILcom/android/settingslib/bluetooth/BluetoothDeviceFilter$Filter;Z)V

    .line 138
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->mAlwaysDiscoverable:Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;

    invoke-virtual {p1}, Lcom/android/tv/settings/bluetooth/AlwaysDiscoverable;->start()V

    .line 139
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->enableScanning()V

    goto :goto_0

    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/bluetooth/BluetoothPairingDetail;->finish()V

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method
