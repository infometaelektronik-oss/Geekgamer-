.class public Lcom/jieli/jl_bt_ota/tool/DataHandler;
.super Ljava/lang/Object;
.source "DataHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/jl_bt_ota/tool/DataHandler$ThreadStateListener;,
        Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;,
        Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;,
        Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "DataHandler"

.field private static volatile instance:Lcom/jieli/jl_bt_ota/tool/DataHandler;


# instance fields
.field private mBluetoothManager:Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

.field private mDataHandlerThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

.field private mUIHandler:Landroid/os/Handler;

.field private mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mBluetoothManager:Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mUIHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->startDataHandlerThread()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mDataHandlerThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/jieli/jl_bt_ota/tool/DataHandler;Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;)Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mDataHandlerThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mBluetoothManager:Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;)Lcom/jieli/jl_bt_ota/tool/DataHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->instance:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/jieli/jl_bt_ota/tool/DataHandler;->instance:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;-><init>(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/jieli/jl_bt_ota/tool/DataHandler;->instance:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->instance:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 25
    .line 26
    return-object p0
.end method

.method private startDataHandlerThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mDataHandlerThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;-><init>(Lcom/jieli/jl_bt_ota/tool/DataHandler;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mDataHandlerThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->start()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->startWorkHandler()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private startWorkHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 6
    .line 7
    const-string v1, "Work_Thread"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;-><init>(Lcom/jieli/jl_bt_ota/tool/DataHandler;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private stopDataHandlerThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mDataHandlerThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->stopThread()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->stopWorkHandler()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private stopWorkHandler()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public addRecvData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->startDataHandlerThread()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;->tryToAddRecvData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addSendData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->startDataHandlerThread()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->mWorkThread:Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler$WorkThread;->tryToAddSendData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "-release-"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x208

    .line 9
    .line 10
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->release()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->stopDataHandlerThread()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/jieli/jl_bt_ota/tool/DataHandler;->instance:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 25
    .line 26
    return-void
.end method
