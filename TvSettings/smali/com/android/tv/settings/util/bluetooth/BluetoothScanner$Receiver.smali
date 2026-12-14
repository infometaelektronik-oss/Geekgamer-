.class Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Receiver"
.end annotation


# static fields
.field private static mKeepScanning:Z


# instance fields
.field private final mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private final mClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private final mListenerLock:Ljava/lang/Object;

.field private final mPresentDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;",
            ">;"
        }
    .end annotation
.end field

.field private mRegistered:Z

.field private final mScanTask:Ljava/lang/Runnable;

.field private final mStopTask:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetmClients(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmListenerLock(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmScanTask(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mScanTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 186
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 176
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mHandler:Landroid/os/Handler;

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 183
    iput-boolean v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mRegistered:Z

    .line 184
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    .line 338
    new-instance v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$1;-><init>(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)V

    iput-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mStopTask:Ljava/lang/Runnable;

    .line 351
    new-instance v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$2;-><init>(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)V

    iput-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mScanTask:Ljava/lang/Runnable;

    .line 187
    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mContext:Landroid/content/Context;

    .line 190
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method private sendDeviceAdded(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V
    .locals 6

    .line 489
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 490
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-le v1, v2, :cond_2

    .line 491
    iget-object v2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;

    .line 492
    iget-object v3, v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->matchers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;

    .line 493
    iget-object v5, p1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4, v5}, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;->isMatchingDevice(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 494
    iget-object v3, v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->devices:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    iget-object v2, v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    invoke-virtual {v2, p1}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;->onDeviceAdded(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 500
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private sendDeviceChanged(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V
    .locals 7

    .line 504
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 505
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 507
    iget-object v3, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;

    .line 508
    iget-object v4, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->devices:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1
    const/4 v5, -0x1

    if-le v4, v5, :cond_1

    .line 509
    iget-object v5, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->devices:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;

    .line 510
    iget-object v5, v5, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 511
    iget-object v3, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    invoke-virtual {v3, p1}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;->onDeviceChanged(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 516
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private sendDeviceRemoved(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V
    .locals 7

    .line 520
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 521
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-le v1, v2, :cond_2

    .line 522
    iget-object v3, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;

    .line 523
    iget-object v4, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->devices:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1
    if-le v4, v2, :cond_1

    .line 524
    iget-object v5, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->devices:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;

    .line 525
    iget-object v5, v5, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 526
    iget-object v2, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->devices:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 527
    iget-object v2, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    invoke-virtual {v2, p1}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;->onDeviceRemoved(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 532
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private sendScanningStarted()V
    .locals 4

    .line 468
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 469
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 471
    iget-object v3, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;

    iget-object v3, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    invoke-virtual {v3}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;->onScanningStarted()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 473
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private sendScanningStopped()V
    .locals 4

    .line 477
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 478
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 482
    iget-object v2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;

    .line 483
    iget-object v3, v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    iget-object v2, v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->devices:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;->onScanningStopped(Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 485
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 363
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.device.action.FOUND"

    .line 365
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 370
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 371
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    .line 372
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_6

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "\u0000"

    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 384
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 389
    :cond_1
    iget-object v2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    .line 391
    iget-object v3, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;

    .line 392
    iget-object v4, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->address:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const/4 v1, -0x1

    if-nez v3, :cond_4

    .line 403
    new-instance v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;

    invoke-direct {v2}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;-><init>()V

    .line 404
    iput-object p1, v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    .line 405
    iput-object p2, v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->address:Ljava/lang/String;

    .line 406
    iput v1, v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->consecutiveMisses:I

    .line 408
    invoke-virtual {v2, v0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->setNameString(Ljava/lang/String;)Z

    .line 410
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    invoke-direct {p0, v2}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->sendDeviceAdded(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V

    goto :goto_5

    .line 419
    :cond_4
    iput v1, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->consecutiveMisses:I

    .line 420
    iget-object p1, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btName:Ljava/lang/String;

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    .line 421
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    .line 425
    :cond_5
    invoke-virtual {v3, v0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->setNameString(Ljava/lang/String;)Z

    .line 426
    invoke-direct {p0, v3}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->sendDeviceChanged(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V

    goto :goto_5

    :cond_6
    :goto_2
    return-void

    :cond_7
    const-string p2, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 431
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 433
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_3
    if-ltz p1, :cond_a

    .line 435
    iget-object p2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;

    .line 436
    iget v0, p2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->consecutiveMisses:I

    if-gez v0, :cond_8

    .line 439
    iput v1, p2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->consecutiveMisses:I

    goto :goto_4

    :cond_8
    const/4 v2, 0x4

    if-lt v0, v2, :cond_9

    .line 444
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 445
    invoke-direct {p0, p2}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->sendDeviceRemoved(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 449
    iput v0, p2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->consecutiveMisses:I

    :goto_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    .line 458
    :cond_a
    invoke-direct {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->sendScanningStopped()V

    .line 460
    sget-boolean p1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mKeepScanning:Z

    if-eqz p1, :cond_b

    .line 462
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mScanTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_5
    return-void
.end method

.method public scanNow()V
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 276
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 279
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->sendScanningStarted()V

    .line 282
    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    return-void
.end method

.method public startListening(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;",
            ">;)V"
        }
    .end annotation

    .line 203
    new-instance v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;

    invoke-direct {v0, p1, p2}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;-><init>(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;Ljava/util/List;)V

    .line 204
    iget-object p2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    monitor-enter p2

    .line 205
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v3, -0x1

    if-le v1, v3, :cond_1

    .line 206
    iget-object v3, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;

    iget-object v3, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    if-eq v3, p1, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 207
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Listener already registered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 212
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 215
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v2, :cond_2

    .line 219
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 220
    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "android.bluetooth.device.action.FOUND"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string p2, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 221
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 222
    iget-object p2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mContext:Landroid/content/Context;

    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 223
    iput-boolean v2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mRegistered:Z

    .line 227
    :cond_2
    sput-boolean v2, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mKeepScanning:Z

    .line 230
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_5

    .line 232
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mPresentDevices:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;

    .line 233
    iget-object v2, v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->matchers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;

    .line 234
    iget-object v4, v1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3, v4}, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;->isMatchingDevice(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 235
    iget-object v2, v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->devices:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    iget-object v2, v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    invoke-virtual {v2, v1}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;->onDeviceAdded(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 243
    :cond_5
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mStopTask:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 247
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mScanTask:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 249
    invoke-virtual {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->scanNow()V

    return-void

    :catchall_0
    move-exception p0

    .line 215
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public stopListening(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;)Z
    .locals 4

    .line 255
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 256
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v3, -0x1

    if-le v1, v3, :cond_1

    .line 257
    iget-object v3, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;

    .line 258
    iget-object v3, v3, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;->listener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    if-ne v3, p1, :cond_0

    .line 259
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 264
    :goto_1
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 265
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    .line 267
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mStopTask:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 268
    iget-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mStopTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0x4e20

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return v2

    :catchall_0
    move-exception p0

    .line 265
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public stopNow()V
    .locals 2

    .line 287
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mListenerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 288
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mClients:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 289
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const-string v0, "BluetoothScanner"

    const-string v1, "mStopTask.run()"

    .line 291
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mScanTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 297
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mStopTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 300
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mBtAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_0
    const/4 v0, 0x0

    .line 305
    sput-boolean v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mKeepScanning:Z

    .line 309
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mRegistered:Z

    if-eqz v1, :cond_1

    .line 310
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 311
    iput-boolean v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->mRegistered:Z

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 289
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
