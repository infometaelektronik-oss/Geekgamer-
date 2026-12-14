.class public Lcom/android/tv/settings/accessories/BluetoothDevicesService;
.super Landroid/app/Service;
.source "BluetoothDevicesService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;
    }
.end annotation


# instance fields
.field private final mBinder:Landroid/os/Binder;

.field mBluetoothReceiver:Landroid/content/BroadcastReceiver;

.field protected final mHandler:Landroid/os/Handler;

.field private final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$O7FTaArGVBk1c1hcHeU1a2RscZ8(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->lambda$renameDevice$0(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eHMrw_cYdWVUMrkZQDQs0NRxRJI(Landroid/bluetooth/BluetoothDevice;Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->lambda$onDeviceUpdated$1(Landroid/bluetooth/BluetoothDevice;Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmListeners(Lcom/android/tv/settings/accessories/BluetoothDevicesService;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mListeners:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mconnectDevice(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->connectDevice(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdisconnectDevice(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->disconnectDevice(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monA2dpConnectionStateChanged(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->onA2dpConnectionStateChanged(Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monDeviceUpdated(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->onDeviceUpdated(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrenameDevice(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->renameDevice(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smforgetDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->forgetDevice(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetDevices()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->getDevices()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mListeners:Ljava/util/List;

    .line 53
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mBinder:Landroid/os/Binder;

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    .line 103
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private connectDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 206
    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getCachedBluetoothDevice(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 208
    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->connect()V

    :cond_0
    return-void
.end method

.method private disconnectDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 216
    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getCachedBluetoothDevice(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 218
    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->disconnect()V

    :cond_0
    return-void
.end method

.method public static findDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 3

    .line 265
    invoke-static {}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->getDevices()Ljava/util/List;

    move-result-object v0

    .line 267
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 268
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method private static forgetDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 224
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->removeBond()Z

    move-result v0

    if-nez v0, :cond_1

    .line 225
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to remove bond: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BtDevicesServices"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private static getDevices()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 277
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 279
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    .line 281
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method private static synthetic lambda$onDeviceUpdated$1(Landroid/bluetooth/BluetoothDevice;Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V
    .locals 0

    .line 260
    invoke-interface {p1, p0}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;->onDeviceUpdated(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$renameDevice$0(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 232
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->onDeviceUpdated(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private onA2dpConnectionStateChanged(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f110133

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 242
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 243
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 244
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f110134

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 248
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 249
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 250
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private onDeviceUpdated(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 260
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mListeners:Ljava/util/List;

    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$$ExternalSyntheticLambda1;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private renameDevice(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 231
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothDevice;->setAlias(Ljava/lang/String;)I

    .line 232
    iget-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 195
    invoke-static {}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->getDevices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 196
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%s (%s):%n"

    invoke-virtual {p2, p3, p1}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mBinder:Landroid/os/Binder;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 169
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 173
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    .line 174
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 175
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 176
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.input.profile.action.CONNECTION_STATE_CHANGED"

    .line 177
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 178
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 179
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 180
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mBluetoothReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 189
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 190
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method
