.class public Lcom/android/tv/settings/accessories/BluetoothDevicePairer;
.super Ljava/lang/Object;
.source "BluetoothDevicePairer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;,
        Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;,
        Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;
    }
.end annotation


# static fields
.field private static final INVALID_INPUT_KEYBOARD_DEVICE_NAMES:[Ljava/lang/String;


# instance fields
.field private mAutoMode:Z

.field private mBTConnector:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;

.field private final mBluetoothDeviceCriteria:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;",
            ">;"
        }
    .end annotation
.end field

.field private mBluetoothStateReceiver:Landroid/content/BroadcastReceiver;

.field private final mBtListener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

.field private final mContext:Landroid/content/Context;

.field private mDefaultScanMode:I

.field private final mHandler:Landroid/os/Handler;

.field private mInputDeviceCriteria:Lcom/android/tv/settings/accessories/InputDeviceCriteria;

.field private mLinkReceiverRegistered:Z

.field private final mLinkStatusReceiver:Landroid/content/BroadcastReceiver;

.field private mListener:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;

.field private mNextStageTimestamp:J

.field private final mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

.field private mStatus:I

.field private mTarget:Landroid/bluetooth/BluetoothDevice;

.field private final mVisibleDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmTarget(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$monBondFailed(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->onBondFailed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monBonded(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->onBonded()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monDeviceFound(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->onDeviceFound(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monDeviceLost(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->onDeviceLost(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetStatus(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartBonding(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->startBonding()V

    return-void
.end method

.method static bridge synthetic -$$Nest$munregisterLinkStatusReceiver(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->unregisterLinkStatusReceiver()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Virtual"

    const-string v1, "athome_remote"

    const-string v2, "gpio-keypad"

    const-string v3, "cec_keyboard"

    .line 152
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->INVALID_INPUT_KEYBOARD_DEVICE_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;)V
    .locals 3

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$1;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBtListener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    .line 230
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$2;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mLinkStatusReceiver:Landroid/content/BroadcastReceiver;

    .line 265
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$3;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$3;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

    const/4 v0, 0x0

    .line 276
    iput v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mStatus:I

    const/4 v1, 0x1

    .line 282
    iput-boolean v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mAutoMode:Z

    .line 283
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mVisibleDevices:Ljava/util/ArrayList;

    const-wide/16 v1, -0x1

    .line 286
    iput-wide v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mNextStageTimestamp:J

    .line 287
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mLinkReceiverRegistered:Z

    .line 288
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBluetoothDeviceCriteria:Ljava/util/ArrayList;

    .line 290
    iput v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mDefaultScanMode:I

    const/4 v0, 0x0

    .line 291
    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBTConnector:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;

    .line 297
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    .line 298
    iput-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mListener:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;

    .line 300
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->addBluetoothDeviceCriteria()V

    .line 302
    new-instance p1, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$4;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$4;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private addBluetoothDeviceCriteria()V
    .locals 3

    .line 321
    new-instance v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;

    invoke-direct {v0}, Lcom/android/tv/settings/accessories/InputDeviceCriteria;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mInputDeviceCriteria:Lcom/android/tv/settings/accessories/InputDeviceCriteria;

    .line 322
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBluetoothDeviceCriteria:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.IBluetoothA2dp"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 327
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->resolveSystemService(Landroid/content/pm/PackageManager;I)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 329
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "BluetoothDevicePairer"

    const-string v1, "Adding A2dp device criteria for pairing"

    .line 331
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBluetoothDeviceCriteria:Ljava/util/ArrayList;

    new-instance v0, Lcom/android/tv/settings/accessories/A2dpDeviceCriteria;

    invoke-direct {v0}, Lcom/android/tv/settings/accessories/A2dpDeviceCriteria;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private doCancel()V
    .locals 3

    .line 579
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BluetoothDevicePairer"

    const-string v0, "Pairing process has already begun, it can not be canceled."

    .line 580
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 585
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBtListener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    invoke-static {v0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->stopListening(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;)Z

    move-result v0

    .line 586
    invoke-static {}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->stopNow()V

    .line 588
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 591
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->unpairDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 593
    iput-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    .line 595
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    if-eqz v0, :cond_1

    .line 599
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->start()V

    :cond_1
    return-void
.end method

.method private getAutoPairDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 5

    .line 565
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 566
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mVisibleDevices:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 567
    iget-object v3, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mInputDeviceCriteria:Lcom/android/tv/settings/accessories/InputDeviceCriteria;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->isInputDevice(Landroid/bluetooth/BluetoothClass;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 568
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 571
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    const/4 p0, 0x0

    .line 572
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private getBluetoothConnector()Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;
    .locals 4

    .line 706
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v0

    const/16 v1, 0x400

    if-eq v0, v1, :cond_1

    const/16 v1, 0x500

    if-eq v0, v1, :cond_0

    .line 714
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unhandle device class: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BluetoothDevicePairer"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 709
    :cond_0
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;)V

    return-object v0

    .line 712
    :cond_1
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;)V

    return-object v0
.end method

.method public static hasValidInputDevice(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "input"

    .line 224
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    .line 225
    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v0

    .line 227
    invoke-static {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->hasValidInputDevice(Landroid/content/Context;[I)Z

    move-result p0

    return p0
.end method

.method public static hasValidInputDevice(Landroid/content/Context;[I)Z
    .locals 9

    const-string v0, "input"

    .line 177
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/input/InputManager;

    .line 179
    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, -0x1

    const/4 v3, 0x0

    if-le v0, v2, :cond_8

    .line 180
    aget v2, p1, v0

    invoke-virtual {p0, v2}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v2

    .line 181
    invoke-virtual {v2}, Landroid/view/InputDevice;->getSources()I

    move-result v4

    and-int/lit16 v5, v4, 0x201

    const/16 v6, 0x201

    if-ne v5, v6, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    and-int/lit16 v6, v4, 0x401

    const/16 v7, 0x401

    if-ne v6, v7, :cond_1

    move v5, v1

    :cond_1
    and-int/lit16 v6, v4, 0x2002

    const/16 v7, 0x2002

    if-ne v6, v7, :cond_2

    move v5, v1

    :cond_2
    const v6, 0x1000010

    and-int v7, v4, v6

    if-ne v7, v6, :cond_3

    move v5, v1

    :cond_3
    and-int/lit16 v4, v4, 0x101

    const/16 v6, 0x101

    if-ne v4, v6, :cond_6

    .line 203
    invoke-virtual {v2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v4

    move v6, v3

    .line 204
    :goto_2
    sget-object v7, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->INVALID_INPUT_KEYBOARD_DEVICE_NAMES:[Ljava/lang/String;

    array-length v8, v7

    if-ge v6, v8, :cond_5

    .line 205
    aget-object v7, v7, v6

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_3
    if-eqz v3, :cond_6

    move v5, v1

    .line 216
    :cond_6
    invoke-virtual {v2}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v5, :cond_7

    return v1

    :cond_7
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_8
    return v3
.end method

.method private onBondFailed()V
    .locals 4

    const-string v0, "BluetoothDevicePairer"

    const-string v1, "There was an error bonding with the device."

    .line 655
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    .line 656
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    .line 659
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->unpairDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 662
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mNextStageTimestamp:J

    .line 663
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private onBonded()V
    .locals 3

    .line 625
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getTargetDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 626
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v1

    const/16 v2, 0x580

    if-ne v1, v2, :cond_2

    .line 628
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 630
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    .line 631
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    goto :goto_1

    :cond_1
    const-string v0, "BluetoothDevicePairer"

    const-string v1, "There was an error connect by BR/EDR Mouse."

    .line 633
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    .line 634
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    goto :goto_1

    .line 629
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->openConnection()V

    :goto_1
    return-void
.end method

.method private onDeviceFound(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 527
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mVisibleDevices:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 528
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mVisibleDevices:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Added device to visible list. Name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , class = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothDevicePairer"

    .line 529
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->updatePairingState()V

    .line 537
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->updateListener()V

    :cond_0
    return-void
.end method

.method private onDeviceLost(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mVisibleDevices:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 543
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->updatePairingState()V

    .line 545
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->updateListener()V

    :cond_0
    return-void
.end method

.method private openConnection()V
    .locals 2

    .line 639
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 640
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getBluetoothConnector()Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBTConnector:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    .line 642
    invoke-direct {p0, v1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    .line 643
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBTConnector:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;

    invoke-interface {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;->openConnection(Landroid/bluetooth/BluetoothAdapter;)V

    goto :goto_0

    :cond_0
    const-string v0, "BluetoothDevicePairer"

    const-string v1, "There was an error getting the BluetoothConnector."

    .line 645
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    .line 646
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    .line 647
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mLinkReceiverRegistered:Z

    if-eqz v0, :cond_1

    .line 648
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->unregisterLinkStatusReceiver()V

    .line 650
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->unpairDevice(Landroid/bluetooth/BluetoothDevice;)Z

    :goto_0
    return-void
.end method

.method private registerLinkStatusReceiver()V
    .locals 2

    const/4 v0, 0x1

    .line 667
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mLinkReceiverRegistered:Z

    .line 668
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 669
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mLinkStatusReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private setStatus(I)V
    .locals 0

    .line 607
    iput p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mStatus:I

    .line 608
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->updateListener()V

    return-void
.end method

.method private startBonding()V
    .locals 2

    .line 612
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->stopScanning()V

    const/4 v0, 0x3

    .line 613
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    .line 614
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 615
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->registerLinkStatusReceiver()V

    .line 618
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    goto :goto_0

    .line 620
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->onBonded()V

    :goto_0
    return-void
.end method

.method private startPairing(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 3

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 487
    iput-boolean p2, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mAutoMode:Z

    .line 489
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    .line 491
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->isInProgress()Z

    move-result p1

    if-nez p1, :cond_2

    .line 496
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 499
    iget-boolean p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mAutoMode:Z

    if-nez p1, :cond_0

    .line 500
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0b0013

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    if-gez p1, :cond_1

    const/16 p1, 0x1388

    goto :goto_0

    :cond_0
    const/16 p1, 0x3a98

    .line 506
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    int-to-long p1, p1

    add-long/2addr v1, p1

    iput-wide v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mNextStageTimestamp:J

    .line 507
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 p1, 0x2

    .line 509
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    return-void

    .line 492
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Pairing already in progress, you must cancel the previous request first"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private stopScanning()V
    .locals 0

    .line 678
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBtListener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    invoke-static {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->stopListening(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;)Z

    .line 679
    invoke-static {}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->stopNow()V

    return-void
.end method

.method private unregisterLinkStatusReceiver()V
    .locals 1

    const/4 v0, 0x0

    .line 673
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mLinkReceiverRegistered:Z

    .line 674
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mLinkStatusReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private updateListener()V
    .locals 0

    .line 521
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mListener:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;

    if-eqz p0, :cond_0

    .line 522
    invoke-interface {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;->statusChanged()V

    :cond_0
    return-void
.end method

.method private updatePairingState()V
    .locals 2

    .line 550
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mAutoMode:Z

    if-eqz v0, :cond_1

    .line 551
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->getAutoPairDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 553
    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    .line 554
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->startPairing(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_0

    .line 556
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->doCancel()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public cancelPairing()V
    .locals 1

    const/4 v0, 0x0

    .line 400
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mAutoMode:Z

    .line 401
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->doCancel()V

    return-void
.end method

.method public clearDeviceList()V
    .locals 0

    .line 392
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->doCancel()V

    .line 393
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mVisibleDevices:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public disableAutoPairing()V
    .locals 1

    const/4 v0, 0x0

    .line 409
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mAutoMode:Z

    return-void
.end method

.method public dispose()V
    .locals 3

    .line 416
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 417
    iget v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mDefaultScanMode:I

    if-eqz v1, :cond_0

    .line 418
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Resetting discoverability to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mDefaultScanMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BluetoothDevicePairer"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    iget v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mDefaultScanMode:I

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->setScanMode(I)I

    .line 423
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 424
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mLinkReceiverRegistered:Z

    if-eqz v0, :cond_1

    .line 425
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->unregisterLinkStatusReceiver()V

    .line 427
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBluetoothStateReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    .line 428
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 430
    :cond_2
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->stopScanning()V

    .line 431
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBTConnector:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;

    if-eqz p0, :cond_3

    .line 432
    invoke-interface {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;->dispose()V

    :cond_3
    return-void
.end method

.method public getAvailableDevices()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 470
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mVisibleDevices:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mVisibleDevices:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public getStatus()I
    .locals 0

    .line 450
    iget p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mStatus:I

    return p0
.end method

.method public getTargetDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 458
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mTarget:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method public invalidateDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 480
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->onDeviceLost(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public isInProgress()Z
    .locals 2

    .line 516
    iget p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mStatus:I

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setListener(Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;)V
    .locals 0

    .line 476
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mListener:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;

    return-void
.end method

.method public start()V
    .locals 6

    .line 342
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 343
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    const-string v2, "BluetoothDevicePairer"

    if-nez v1, :cond_1

    const-string v1, "Bluetooth not enabled, delaying startup."

    .line 344
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBluetoothStateReceiver:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_0

    .line 346
    new-instance v1, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$5;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$5;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    iput-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBluetoothStateReceiver:Landroid/content/BroadcastReceiver;

    .line 358
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 362
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    return-void

    .line 365
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBluetoothStateReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_2

    .line 366
    iget-object v3, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    .line 367
    iput-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBluetoothStateReceiver:Landroid/content/BroadcastReceiver;

    .line 373
    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getScanMode()I

    move-result v1

    const/16 v3, 0x17

    if-eq v1, v3, :cond_3

    .line 375
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Turning on discoverability, default scan mode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    iput v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mDefaultScanMode:I

    .line 378
    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->setDiscoverableTimeout(Ljava/time/Duration;)I

    .line 379
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothAdapter;->setScanMode(I)I

    :cond_3
    const/4 v0, 0x1

    .line 386
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->setStatus(I)V

    .line 388
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBtListener:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->mBluetoothDeviceCriteria:Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->startListening(Landroid/content/Context;Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;Ljava/util/List;)V

    return-void
.end method

.method public startPairing(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    const/4 v0, 0x1

    .line 442
    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->startPairing(Landroid/bluetooth/BluetoothDevice;Z)V

    return-void
.end method

.method public unpairDevice(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    if-eqz p1, :cond_2

    .line 684
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    .line 687
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->cancelBondProcess()Z

    :cond_0
    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    .line 691
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->removeBond()Z

    move-result p0

    const-string v0, "BluetoothDevicePairer"

    if-eqz p0, :cond_1

    .line 694
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bluetooth device successfully unpaired: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    .line 698
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to unpair Bluetooth Device: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
