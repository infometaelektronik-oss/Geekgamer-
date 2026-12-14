.class public Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "PairedDeviceOperationFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;,
        Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairReceiver;,
        Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$ChangeNameFragment;,
        Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairConfirmFragment;
    }
.end annotation


# static fields
.field private static final ARG_ACCESSORY_ADDRESS:Ljava/lang/String; = "accessory_address"

.field private static final ARG_ACCESSORY_ICON_ID:Ljava/lang/String; = "accessory_icon_res"

.field private static final ARG_ACCESSORY_NAME:Ljava/lang/String; = "accessory_name"

.field private static final ARG_DEVICE:Ljava/lang/String; = "device"

.field private static final DEBUG:Z = false

.field private static final GATT_BATTERY_LEVEL_CHARACTERISTIC_UUID:Ljava/util/UUID;

.field private static final GATT_BATTERY_SERVICE_UUID:Ljava/util/UUID;

.field private static final KEY_BATTERY:Ljava/lang/String; = "battery"

.field private static final KEY_CHANGE_NAME:Ljava/lang/String; = "changeName"

.field private static final KEY_UNPAIR:Ljava/lang/String; = "unpair"

.field private static final SAVE_STATE_UNPAIRING:Ljava/lang/String; = "BluetoothAccessoryActivity.unpairing"

.field private static final TAG:Ljava/lang/String; = "BluetoothAccessoryFrag"

.field private static final UNPAIR_TIMEOUT:I = 0x1388


# instance fields
.field private mBailoutRunnable:Ljava/lang/Runnable;

.field private mBatteryPref:Landroidx/preference/Preference;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mChangeNamePref:Landroidx/preference/Preference;

.field private mDevice:Landroid/bluetooth/BluetoothDevice;

.field private mDeviceAddress:Ljava/lang/String;

.field private mDeviceGatt:Landroid/bluetooth/BluetoothGatt;

.field private mDeviceImgId:I

.field private mDeviceName:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mUnpairPref:Landroidx/preference/Preference;

.field private mUnpairing:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmBatteryPref(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)Landroidx/preference/Preference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mBatteryPref:Landroidx/preference/Preference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUnpairing(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairing:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mnavigateBack(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->navigateBack()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrenameDevice(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->renameDevice(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetGATT_BATTERY_LEVEL_CHARACTERISTIC_UUID()Ljava/util/UUID;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->GATT_BATTERY_LEVEL_CHARACTERISTIC_UUID:Ljava/util/UUID;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetGATT_BATTERY_SERVICE_UUID()Ljava/util/UUID;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->GATT_BATTERY_SERVICE_UUID:Ljava/util/UUID;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0000180f-0000-1000-8000-00805f9b34fb"

    .line 65
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->GATT_BATTERY_SERVICE_UUID:Ljava/util/UUID;

    const-string v0, "00002a19-0000-1000-8000-00805f9b34fb"

    .line 67
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->GATT_BATTERY_LEVEL_CHARACTERISTIC_UUID:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 92
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mHandler:Landroid/os/Handler;

    .line 93
    new-instance v0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$1;-><init>(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private navigateBack()V
    .locals 2

    .line 234
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 235
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;I)Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;
    .locals 2

    .line 107
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 108
    invoke-static {v0, p0, p1, p2}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    new-instance p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;-><init>()V

    .line 110
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "accessory_address"

    .line 116
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "accessory_name"

    .line 117
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "accessory_icon_res"

    .line 118
    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private renameDevice(Ljava/lang/String;)V
    .locals 2

    .line 239
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceName:Ljava/lang/String;

    .line 240
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothDevice;->setAlias(Ljava/lang/String;)I

    .line 242
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 243
    invoke-virtual {p0, p1}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->setTitle(Ljava/lang/CharSequence;)V

    .line 244
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mChangeNamePref:Landroidx/preference/Preference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceName:Ljava/lang/String;

    iget v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceImgId:I

    invoke-static {p1, v0, v1}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$ChangeNameFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 245
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairPref:Landroidx/preference/Preference;

    .line 246
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceName:Ljava/lang/String;

    iget p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceImgId:I

    .line 245
    invoke-static {p1, v0, v1, p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairConfirmFragment;->prepareArgs(Landroid/os/Bundle;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private updatePrefsForUnpairing()V
    .locals 2

    .line 221
    iget-boolean v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairing:Z

    if-eqz v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairPref:Landroidx/preference/Preference;

    const v1, 0x7f11007a

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 223
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairPref:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 224
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mChangeNamePref:Landroidx/preference/Preference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairPref:Landroidx/preference/Preference;

    const v1, 0x7f110079

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 227
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairPref:Landroidx/preference/Preference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 228
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mChangeNamePref:Landroidx/preference/Preference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/16 p0, 0x21b

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "accessory_address"

    .line 125
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceAddress:Ljava/lang/String;

    const-string v1, "accessory_name"

    .line 126
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceName:Ljava/lang/String;

    const-string v1, "accessory_icon_res"

    .line 127
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceImgId:I

    goto :goto_0

    :cond_0
    const v0, 0x7f110073

    .line 129
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceName:Ljava/lang/String;

    const v0, 0x7f080156

    .line 130
    iput v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceImgId:I

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "BluetoothAccessoryActivity.unpairing"

    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairing:Z

    .line 137
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 139
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 141
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 142
    iget-object v2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 143
    iput-object v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_4

    .line 151
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->navigateBack()V

    .line 154
    :cond_4
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f150016

    const/4 p2, 0x0

    .line 199
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 200
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 201
    iget-object p2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string p1, "changeName"

    .line 203
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mChangeNamePref:Landroidx/preference/Preference;

    .line 204
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceName:Ljava/lang/String;

    iget v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceImgId:I

    invoke-static {p1, p2, v0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$ChangeNameFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;I)V

    const-string p1, "unpair"

    .line 206
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairPref:Landroidx/preference/Preference;

    .line 207
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->updatePrefsForUnpairing()V

    .line 208
    iget-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairPref:Landroidx/preference/Preference;

    .line 209
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceName:Ljava/lang/String;

    iget v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceImgId:I

    .line 208
    invoke-static {p1, p2, v0, v1}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairConfirmFragment;->prepareArgs(Landroid/os/Bundle;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V

    const-string p1, "battery"

    .line 211
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mBatteryPref:Landroidx/preference/Preference;

    const/4 p0, 0x0

    .line 212
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 178
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 179
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 184
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "BluetoothAccessoryActivity.unpairing"

    .line 185
    iget-boolean p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairing:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 159
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 160
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 162
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;-><init>(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks-IA;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceGatt:Landroid/bluetooth/BluetoothGatt;

    .line 167
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 168
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 169
    new-instance v1, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairReceiver;

    iget-object v2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {v1, p0, v2}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$UnpairReceiver;-><init>(Landroidx/fragment/app/Fragment;Landroid/bluetooth/BluetoothDevice;)V

    iput-object v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 171
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    .line 172
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->navigateBack()V

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 190
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    .line 191
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mDeviceGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 194
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public setUnpairing(Z)V
    .locals 0

    .line 216
    iput-boolean p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->mUnpairing:Z

    .line 217
    invoke-direct {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->updatePrefsForUnpairing()V

    return-void
.end method
