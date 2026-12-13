.class Lcom/padtool/geekgamer/service/USBManagerService$f$a;
.super Ljava/lang/Thread;
.source "USBManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/USBManagerService$f;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/USBManagerService$f;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/USBManagerService$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/USBManagerService$f$a;->a:Lcom/padtool/geekgamer/service/USBManagerService$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$f$a;->a:Lcom/padtool/geekgamer/service/USBManagerService$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "q\n"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-byte v0, Lq2/s;->E:B

    .line 19
    .line 20
    const/16 v1, 0x53

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$f$a;->a:Lcom/padtool/geekgamer/service/USBManagerService$f;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lc2/a4;->N()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/padtool/geekgamer/service/USBManagerService$f$a;->a:Lcom/padtool/geekgamer/service/USBManagerService$f;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/padtool/geekgamer/service/USBManagerService;->h(Lcom/padtool/geekgamer/service/USBManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "i 0\n"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->t0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const-class v0, Lq2/s;

    .line 66
    .line 67
    monitor-enter v0

    .line 68
    const/4 v1, 0x0

    .line 69
    :try_start_0
    sput-boolean v1, Lq2/s;->i0:Z

    .line 70
    .line 71
    sput-boolean v1, Lq2/s;->g0:Z

    .line 72
    .line 73
    sput-byte v1, Lq2/s;->E:B

    .line 74
    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    new-instance v0, Landroid/content/Intent;

    .line 77
    .line 78
    const-string v1, "zikway.geekgamer.action.BLE_FirmwareVersion"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/padtool/geekgamer/service/USBManagerService$f$a;->a:Lcom/padtool/geekgamer/service/USBManagerService$f;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/padtool/geekgamer/service/USBManagerService$f;->a:Lcom/padtool/geekgamer/service/USBManagerService;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v1
.end method
