.class public Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;
.super Ljava/lang/Object;
.source "BluetoothInputDeviceConnector.java"

# interfaces
.implements Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;


# static fields
.field private static final INVALID_INPUT_KEYBOARD_DEVICE_NAMES:[Ljava/lang/String;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mInputListener:Landroid/hardware/input/InputManager$InputDeviceListener;

.field private mInputMethodMonitorRegistered:Z

.field private mInputProxy:Landroid/bluetooth/BluetoothHidHost;

.field private mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

.field private mServiceConnection:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field private mTarget:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInputProxy(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)Landroid/bluetooth/BluetoothHidHost;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputProxy:Landroid/bluetooth/BluetoothHidHost;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTarget(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mTarget:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmInputProxy(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;Landroid/bluetooth/BluetoothHidHost;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputProxy:Landroid/bluetooth/BluetoothHidHost;

    return-void
.end method

.method static bridge synthetic -$$Nest$monInputAdded(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->onInputAdded()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mregisterInputMethodMonitor(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->registerInputMethodMonitor()V

    return-void
.end method

.method static bridge synthetic -$$Nest$munregisterInputMethodMonitor(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->unregisterInputMethodMonitor()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Virtual"

    const-string v1, "athome_remote"

    const-string v2, "gpio-keypad"

    const-string v3, "cec_keyboard"

    .line 37
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->INVALID_INPUT_KEYBOARD_DEVICE_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;)V
    .locals 1

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;-><init>(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mServiceConnection:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputMethodMonitorRegistered:Z

    .line 95
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$2;-><init>(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputListener:Landroid/hardware/input/InputManager$InputDeviceListener;

    .line 146
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mContext:Landroid/content/Context;

    .line 147
    iput-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mTarget:Landroid/bluetooth/BluetoothDevice;

    .line 148
    iput-object p3, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mHandler:Landroid/os/Handler;

    .line 149
    iput-object p4, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

    return-void
.end method

.method private closeInputProfileProxy()V
    .locals 3

    .line 130
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputProxy:Landroid/bluetooth/BluetoothHidHost;

    if-eqz v0, :cond_0

    .line 132
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputProxy:Landroid/bluetooth/BluetoothHidHost;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputProxy:Landroid/bluetooth/BluetoothHidHost;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "BtInputDeviceConnector"

    const-string v1, "Error cleaning up input profile proxy"

    .line 136
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private onInputAdded()V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->unregisterInputMethodMonitor()V

    .line 117
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->closeInputProfileProxy()V

    .line 118
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

    invoke-interface {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;->succeeded()V

    return-void
.end method

.method private registerInputMethodMonitor()V
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mContext:Landroid/content/Context;

    const-string v1, "input"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    .line 83
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputListener:Landroid/hardware/input/InputManager$InputDeviceListener;

    iget-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 90
    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputMethodMonitorRegistered:Z

    return-void
.end method

.method private unregisterInputMethodMonitor()V
    .locals 2

    .line 122
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputMethodMonitorRegistered:Z

    if-eqz v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mContext:Landroid/content/Context;

    const-string v1, "input"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    .line 124
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputListener:Landroid/hardware/input/InputManager$InputDeviceListener;

    invoke-virtual {v0, v1}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mInputMethodMonitorRegistered:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 161
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->unregisterInputMethodMonitor()V

    .line 162
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->closeInputProfileProxy()V

    return-void
.end method

.method public openConnection(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mServiceConnection:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 155
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

    invoke-interface {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;->failed()V

    :cond_0
    return-void
.end method
