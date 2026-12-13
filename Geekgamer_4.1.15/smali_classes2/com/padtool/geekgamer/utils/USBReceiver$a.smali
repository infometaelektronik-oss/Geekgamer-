.class Lcom/padtool/geekgamer/utils/USBReceiver$a;
.super Ljava/lang/Thread;
.source "USBReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/utils/USBReceiver;->a(Landroid/hardware/usb/UsbDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/hardware/usb/UsbDevice;

.field final synthetic b:Lcom/padtool/geekgamer/utils/USBReceiver;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/utils/USBReceiver;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/utils/USBReceiver$a;->b:Lcom/padtool/geekgamer/utils/USBReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/padtool/geekgamer/utils/USBReceiver$a;->a:Landroid/hardware/usb/UsbDevice;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :goto_0
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x1e

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :goto_1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0xa

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->j()Lcom/padtool/geekgamer/service/USBManagerService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService;->c:Lcom/padtool/geekgamer/utils/d;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/padtool/geekgamer/utils/USBReceiver$a;->a:Landroid/hardware/usb/UsbDevice;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/utils/d;->d(Landroid/hardware/usb/UsbDevice;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
