.class public Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;
.super Ljava/lang/Object;
.source "BluetoothA2dpConnector.java"

# interfaces
.implements Lcom/android/tv/settings/accessories/BluetoothDevicePairer$BluetoothConnector;


# instance fields
.field private mA2dpProfile:Landroid/bluetooth/BluetoothA2dp;

.field private mConnectionStateReceiver:Landroid/content/BroadcastReceiver;

.field private mConnectionStateReceiverRegistered:Z

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

.field private mServiceConnection:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field private mTarget:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method static bridge synthetic -$$Nest$fgetmA2dpProfile(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/bluetooth/BluetoothA2dp;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mA2dpProfile:Landroid/bluetooth/BluetoothA2dp;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTarget(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mTarget:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmA2dpProfile(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;Landroid/bluetooth/BluetoothA2dp;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mA2dpProfile:Landroid/bluetooth/BluetoothA2dp;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcloseA2dpProfileProxy(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->closeA2dpProfileProxy()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfailed(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->failed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mregisterConnectionStateReceiver(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->registerConnectionStateReceiver()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msucceeded(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->succeeded()V

    return-void
.end method

.method static bridge synthetic -$$Nest$munregisterConnectionStateReceiver(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->unregisterConnectionStateReceiver()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;)V
    .locals 1

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mConnectionStateReceiverRegistered:Z

    .line 49
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$1;-><init>(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mHandler:Landroid/os/Handler;

    .line 71
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;-><init>(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mConnectionStateReceiver:Landroid/content/BroadcastReceiver;

    .line 127
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$3;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$3;-><init>(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mServiceConnection:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 160
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mContext:Landroid/content/Context;

    .line 161
    iput-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mTarget:Landroid/bluetooth/BluetoothDevice;

    .line 162
    iput-object p3, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

    return-void
.end method

.method private closeA2dpProfileProxy()V
    .locals 4

    .line 182
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 183
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mA2dpProfile:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_0

    .line 185
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 186
    iget-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mA2dpProfile:Landroid/bluetooth/BluetoothA2dp;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 187
    iput-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mA2dpProfile:Landroid/bluetooth/BluetoothA2dp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "BluetoothA2dpConnector"

    const-string v1, "Error cleaning up A2DP proxy"

    .line 189
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private failed()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 124
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

    invoke-interface {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;->failed()V

    return-void
.end method

.method private registerConnectionStateReceiver()V
    .locals 3

    .line 196
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.UUID"

    .line 197
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 198
    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mConnectionStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 199
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mConnectionStateReceiverRegistered:Z

    return-void
.end method

.method private succeeded()V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 119
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mOpenConnectionCallback:Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;

    invoke-interface {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;->succeeded()V

    return-void
.end method

.method private unregisterConnectionStateReceiver()V
    .locals 2

    .line 203
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mConnectionStateReceiverRegistered:Z

    if-eqz v0, :cond_0

    .line 205
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mConnectionStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 206
    iput-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mConnectionStateReceiverRegistered:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 177
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->unregisterConnectionStateReceiver()V

    .line 178
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->closeA2dpProfileProxy()V

    return-void
.end method

.method public openConnection(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 3

    .line 170
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->mServiceConnection:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 171
    invoke-direct {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->failed()V

    :cond_0
    return-void
.end method
