.class public Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "PairedDeviceFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PairedDeviceFragment"


# instance fields
.field private final mBCMReceiver:Landroid/content/BroadcastReceiver;

.field private mBtAdapter:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method static bridge synthetic -$$Nest$mupdateAccessories(Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;->updateAccessories()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 48
    new-instance v0, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment$1;-><init>(Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;->mBCMReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private updateAccessories()V
    .locals 9

    .line 66
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_1

    .line 72
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    return-void

    .line 76
    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_2

    .line 78
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    return-void

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 84
    new-instance v3, Landroid/util/ArraySet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v3, v4}, Landroid/util/ArraySet;-><init>(I)V

    .line 86
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 87
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    .line 88
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v4, "PairedDeviceFragment"

    const-string v5, "Skipping mysteriously empty bluetooth device"

    .line 89
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x7f110072

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    .line 95
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "BluetoothDevice:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 96
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v0, v7}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v8

    if-nez v8, :cond_5

    .line 99
    new-instance v8, Landroidx/preference/Preference;

    invoke-direct {v8, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 100
    invoke-virtual {v8, v7}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 102
    :cond_5
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v7

    .line 103
    invoke-virtual {v8, v7}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {v8, v6}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 105
    invoke-static {v4}, Lcom/android/tv/settings/bluetooth/Utils;->getImageIdForDevice(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    .line 106
    invoke-virtual {v8, v4}, Landroidx/preference/Preference;->setIcon(I)V

    .line 107
    const-class v6, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v8}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    .line 108
    invoke-static {v6, v5, v7, v4}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    invoke-virtual {v0, v8}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    .line 116
    :goto_2
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ge p0, v1, :cond_8

    .line 117
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    .line 121
    :cond_7
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    :cond_8
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/16 p0, 0x18

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 150
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 151
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15004a

    const/4 p2, 0x0

    .line 57
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 144
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 145
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;->updateAccessories()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 128
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 129
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 130
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 131
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 132
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;->mBCMReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 138
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    .line 139
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceFragment;->mBCMReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
