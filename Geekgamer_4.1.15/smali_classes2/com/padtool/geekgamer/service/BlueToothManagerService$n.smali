.class public Lcom/padtool/geekgamer/service/BlueToothManagerService$n;
.super Lk/b;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk/b<",
        "Lj/a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Ljava/util/concurrent/ExecutorService;

.field final synthetic c:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method public constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lk/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v0, p1

    .line 36
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->b:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic c(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->k([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->l([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->d(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc2/a4;->n()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc2/a4;->n()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc2/a4;->n()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService;->b0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic k([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h([BLandroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic l([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h([BLandroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 4

    .line 1
    sget-boolean v0, Lq2/s;->k1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "onChanged: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "BTMService"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    const/4 v1, 0x4

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    aget-byte v1, p1, v0

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    int-to-short v1, v1

    .line 50
    sget-boolean v2, Lq2/s;->r0:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/padtool/geekgamer/xnew/ota/c;->a:Lcom/padtool/geekgamer/xnew/ota/c;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/padtool/geekgamer/xnew/ota/c;->h()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    sget-object p1, Lcom/padtool/geekgamer/xnew/ota/a;->a:Lcom/padtool/geekgamer/xnew/ota/a;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p1, v0}, Lcom/padtool/geekgamer/xnew/ota/a;->d(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    sget-byte v2, Lq2/s;->C:B

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    if-ne v1, v2, :cond_7

    .line 77
    .line 78
    aget-byte v2, p1, v3

    .line 79
    .line 80
    and-int/lit16 v2, v2, 0xff

    .line 81
    .line 82
    int-to-short v2, v2

    .line 83
    if-ne v2, v0, :cond_7

    .line 84
    .line 85
    sget-boolean v0, Lq2/s;->X0:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object v0, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->a()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lcom/padtool/geekgamer/service/j;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/j;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    sget-boolean v0, Lq2/s;->t:Z

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ll3/a;->Q()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g1()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lcom/padtool/geekgamer/service/k;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/k;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService;->F0()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->L(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Landroid/os/Handler;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v0, Lcom/padtool/geekgamer/service/l;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lcom/padtool/geekgamer/service/l;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    if-ne v1, v3, :cond_8

    .line 192
    .line 193
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->b:Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    new-instance v1, Lcom/padtool/geekgamer/service/m;

    .line 196
    .line 197
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/m;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;[B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->a:Ljava/util/concurrent/ExecutorService;

    .line 205
    .line 206
    new-instance v1, Lcom/padtool/geekgamer/service/n;

    .line 207
    .line 208
    invoke-direct {v1, p0, p1}, Lcom/padtool/geekgamer/service/n;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;[B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_0
    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "BTMService"

    .line 2
    .line 3
    const-string v1, "onNotifySuccess: Enter."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "BTMService"

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "onNotifySuccess: devName-> "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", address-> "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K:Landroid/bluetooth/BluetoothGatt;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Le2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x1

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 80
    .line 81
    new-instance v0, Lj/a;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lj/a;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->k(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lj/a;)Lj/a;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->I(Lcom/padtool/geekgamer/service/BlueToothManagerService;Z)Z

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->D(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Le2/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 107
    .line 108
    invoke-interface {p1, v0}, Le2/a;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    const-string v0, "BTMService"

    .line 113
    .line 114
    const-string v2, "onNotifySuccess: mJLBLEStatus is null."

    .line 115
    .line 116
    invoke-static {v0, v2}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "BTMService"

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v3, "onNotifySuccess: IsMcuBtUpgrading = "

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-boolean v3, Lq2/s;->r0:Z

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-boolean v0, Lq2/s;->r0:Z

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 148
    .line 149
    new-instance v0, Lj/a;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 154
    .line 155
    invoke-direct {v0, v2}, Lj/a;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->k(Lcom/padtool/geekgamer/service/BlueToothManagerService;Lj/a;)Lj/a;

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 162
    .line 163
    invoke-static {p1, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->I(Lcom/padtool/geekgamer/service/BlueToothManagerService;Z)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    new-instance v0, Lj/a;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v0, v2}, Lj/a;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v3, 0x0

    .line 185
    move v4, v3

    .line 186
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Landroid/bluetooth/BluetoothGattService;

    .line 197
    .line 198
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_3

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/4 v8, 0x2

    .line 223
    and-int/2addr v7, v8

    .line 224
    if-ne v7, v8, :cond_4

    .line 225
    .line 226
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const-string v7, "-"

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    aget-object v6, v6, v3

    .line 241
    .line 242
    const-string v7, "2a24"

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_5

    .line 249
    .line 250
    const-string v7, "2a26"

    .line 251
    .line 252
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_5

    .line 257
    .line 258
    const-string v7, "2a00"

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_4

    .line 265
    .line 266
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_6
    const-string v2, "BTMService"

    .line 270
    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v5, "onNotifySuccess: service_uuid_count = "

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v5, ", VariableData.isGameing = "

    .line 285
    .line 286
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    sget-boolean v5, Lq2/s;->d0:Z

    .line 290
    .line 291
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v2, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x3

    .line 302
    if-ne v4, v2, :cond_8

    .line 303
    .line 304
    const-class v2, Lq2/s;

    .line 305
    .line 306
    monitor-enter v2

    .line 307
    :try_start_0
    sput-boolean v1, Lq2/s;->f0:Z

    .line 308
    .line 309
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    sget-boolean v1, Lq2/s;->d0:Z

    .line 311
    .line 312
    if-nez v1, :cond_7

    .line 313
    .line 314
    new-instance v1, Landroid/content/Intent;

    .line 315
    .line 316
    const-string v2, "zikway.geekgamer.action.BLE_Data_Reading"

    .line 317
    .line 318
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$n;->c:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    const-string v1, "BTMService"

    .line 327
    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v3, "onNotifySuccess: VariableData.BluetoothDataReading = "

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    sget-boolean v3, Lq2/s;->f0:Z

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lcom/padtool/geekgamer/service/BlueToothManagerService$n$a;

    .line 351
    .line 352
    invoke-direct {v1, p0, p1, v0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$n$a;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$n;Landroid/bluetooth/BluetoothGatt;Lj/a;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :catchall_0
    move-exception p1

    .line 360
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    throw p1

    .line 362
    :cond_8
    :goto_1
    return-void
.end method
