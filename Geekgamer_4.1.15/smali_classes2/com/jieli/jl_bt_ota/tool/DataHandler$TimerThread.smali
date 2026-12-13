.class Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;
.super Ljava/lang/Thread;
.source "DataHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/tool/DataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimerThread"
.end annotation


# instance fields
.field private volatile isRunning:Z

.field private mListener:Lcom/jieli/jl_bt_ota/tool/DataHandler$ThreadStateListener;

.field final synthetic this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

.field private time:J


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/tool/DataHandler;JLcom/jieli/jl_bt_ota/tool/DataHandler$ThreadStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 2
    .line 3
    const-string p1, "TimerThread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->time:J

    .line 9
    .line 10
    iput-object p4, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->mListener:Lcom/jieli/jl_bt_ota/tool/DataHandler$ThreadStateListener;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$200(Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->isRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->isRunning:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->isRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->time:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$300(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->this$0:Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$300(Lcom/jieli/jl_bt_ota/tool/DataHandler;)Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;->access$600(Lcom/jieli/jl_bt_ota/tool/DataHandler$DataHandlerThread;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->isRunning:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "TimerThread is end....name : "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->mListener:Lcom/jieli/jl_bt_ota/tool/DataHandler$ThreadStateListener;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-interface {v0, v1, v2}, Lcom/jieli/jl_bt_ota/tool/DataHandler$ThreadStateListener;->onFinish(J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public declared-synchronized start()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->isRunning:Z

    .line 4
    .line 5
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->access$000()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "TimerThread is start....name : "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->mListener:Lcom/jieli/jl_bt_ota/tool/DataHandler$ThreadStateListener;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-interface {v0, v1, v2}, Lcom/jieli/jl_bt_ota/tool/DataHandler$ThreadStateListener;->onStart(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method declared-synchronized stopThread()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/tool/DataHandler$TimerThread;->isRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method
