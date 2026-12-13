.class Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;
.super Ljava/lang/Thread;
.source "BluetoothPair.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothPair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PairBtDeviceThread"
.end annotation


# instance fields
.field private isThreadRunning:Z

.field private isWaiting:Z

.field private isWaitingForResult:Z

.field private mPairTaskDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;


# direct methods
.method private constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    const-string p1, "PairBtDeviceThread"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Lcom/jieli/jl_bt_ota/impl/BluetoothPair$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;)V

    return-void
.end method

.method static synthetic access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->wakeUp(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->addPairTask(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addPairTask(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaiting:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaitingForResult:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaiting:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_1
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "=PairBtDeviceThread= -addPairTask- notify"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_1
    return p1
.end method

.method private wakeUp(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskDevice:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->deviceEquals(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaitingForResult:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaiting:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaiting:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    monitor-exit p1

    .line 44
    :cond_4
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "PairBtDeviceThread start.."

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isThreadRunning:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isThreadRunning:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaitingForResult:Z

    .line 23
    .line 24
    iput-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskDevice:Landroid/bluetooth/BluetoothDevice;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaiting:Z

    .line 35
    .line 36
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "-PairBtDeviceThread- mPairTaskQueue is empty, wait ..."

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v2

    .line 52
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "-PairBtDeviceThread- mPairTaskQueue is not empty, notify ..."

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaiting:Z

    .line 66
    .line 67
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskDevice:Landroid/bluetooth/BluetoothDevice;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;->getOp()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskDevice:Landroid/bluetooth/BluetoothDevice;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->pair(Landroid/bluetooth/BluetoothDevice;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    :goto_2
    move v2, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskDevice:Landroid/bluetooth/BluetoothDevice;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->unPair(Landroid/bluetooth/BluetoothDevice;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    :goto_3
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v5, "-PairBtDeviceThread- do task ret : "

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v3, v4}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 144
    .line 145
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskDevice:Landroid/bluetooth/BluetoothDevice;

    .line 148
    .line 149
    if-nez v4, :cond_3

    .line 150
    .line 151
    const-string v4, ""

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :goto_4
    const/16 v5, 0x1006

    .line 159
    .line 160
    invoke-direct {v3, v0, v5, v4}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v3}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->errorEventCallback(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_4
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isWaitingForResult:Z

    .line 169
    .line 170
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    const-string v3, "-PairBtDeviceThread- wait for system callback"

    .line 175
    .line 176
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    :try_start_3
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 180
    .line 181
    const-wide/16 v3, 0x7530

    .line 182
    .line 183
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :catch_1
    move-exception v2

    .line 188
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :goto_5
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 194
    .line 195
    const-string v3, "-PairBtDeviceThread- system callback, notify and poll ..."

    .line 196
    .line 197
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_5
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 208
    .line 209
    iget-object v2, v2, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 210
    .line 211
    const-string v3, "-PairBtDeviceThread- mPairTask is null,  poll..."

    .line 212
    .line 213
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_6
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 224
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 230
    .line 231
    invoke-static {v0, v3}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->access$202(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;)Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 237
    .line 238
    const-string v1, "PairBtDeviceThread exit.."

    .line 239
    .line 240
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 246
    throw v0
.end method

.method public declared-synchronized stopThread()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothPair;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "---stopThread---"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->isThreadRunning:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->mPairTaskDevice:Landroid/bluetooth/BluetoothDevice;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->wakeUp(Landroid/bluetooth/BluetoothDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method
