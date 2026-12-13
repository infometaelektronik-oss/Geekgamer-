.class public Li2/x0;
.super Ljava/lang/Object;
.source "USBUtil.java"


# static fields
.field public static final c:[Ljava/lang/String;

.field private static d:Li2/x0;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/padtool/geekgamer/utils/USBReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "Drunkdeer A75 US"

    .line 2
    .line 3
    const-string v1, "Gaming KB"

    .line 4
    .line 5
    const-string v2, "RT100 Wired"

    .line 6
    .line 7
    const-string v3, "Akk0 Keyboard"

    .line 8
    .line 9
    const-string v4, "Gaming Keyboard"

    .line 10
    .line 11
    const-string v5, "SOMIC"

    .line 12
    .line 13
    const-string v6, "GVAUDIO"

    .line 14
    .line 15
    const-string v7, "USB Composite Device"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Li2/x0;->c:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "USBUtil"

    .line 5
    .line 6
    iput-object v0, p0, Li2/x0;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Li2/x0;
    .locals 2

    .line 1
    sget-object v0, Li2/x0;->d:Li2/x0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Li2/x0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Li2/x0;->d:Li2/x0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Li2/x0;

    .line 13
    .line 14
    invoke-direct {v1}, Li2/x0;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Li2/x0;->d:Li2/x0;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Li2/x0;->d:Li2/x0;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Landroid/hardware/usb/UsbManager;)Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbManager;",
            ")",
            "Ljava/util/Vector<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public c(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/padtool/geekgamer/utils/USBReceiver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/padtool/geekgamer/utils/USBReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Li2/x0;->b:Lcom/padtool/geekgamer/utils/USBReceiver;

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.android.example.USB_PERMISSION"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Li2/x0;->b:Lcom/padtool/geekgamer/utils/USBReceiver;

    .line 29
    .line 30
    invoke-static {p1, v1, v0}, Li2/f;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public e(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3000000

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x1f

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x2000000

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v2, "com.android.example.USB_PERMISSION"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p3, v2, v1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
