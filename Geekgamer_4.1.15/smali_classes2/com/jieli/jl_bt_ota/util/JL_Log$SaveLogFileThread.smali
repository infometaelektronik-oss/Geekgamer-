.class Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;
.super Ljava/lang/Thread;
.source "JL_Log.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/util/JL_Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SaveLogFileThread"
.end annotation


# instance fields
.field private fileSize:J

.field private volatile isSaving:Z

.field private volatile isWaiting:Z

.field private mLogFileOutputStream:Ljava/io/FileOutputStream;

.field private final mQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "SaveLogFileThread"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/JL_Log;->access$100()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "logcat"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p1, v1, v2, v3, v3}, Lcom/jieli/jl_bt_ota/util/FileUtil;->splicingFilePath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "/ota_log_app_"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/JL_Log;->access$200()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ".txt"

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->access$102(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 69
    .line 70
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/JL_Log;->access$100()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {p1, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mLogFileOutputStream:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isSaving:Z

    .line 2
    .line 3
    return p0
.end method

.method private wakeupSaveThread()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isWaiting:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1

    .line 18
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public addLog([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->wakeupSaveThread()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public declared-synchronized closeSaveFile()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isSaving:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->wakeupSaveThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isSaving:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isWaiting:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isWaiting:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, [B

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mLogFileOutputStream:Ljava/io/FileOutputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    :try_start_3
    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 48
    .line 49
    .line 50
    iget-wide v3, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->fileSize:J

    .line 51
    .line 52
    array-length v1, v1

    .line 53
    int-to-long v5, v1

    .line 54
    add-long/2addr v3, v5

    .line 55
    iput-wide v3, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->fileSize:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception v1

    .line 59
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-wide v3, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->fileSize:J

    .line 63
    .line 64
    const-wide/32 v5, 0x12c00000

    .line 65
    .line 66
    .line 67
    cmp-long v1, v3, v5

    .line 68
    .line 69
    if-ltz v1, :cond_0

    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isSaving:Z

    .line 72
    .line 73
    :cond_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isSaving:Z

    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isWaiting:Z

    .line 77
    .line 78
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->mLogFileOutputStream:Ljava/io/FileOutputStream;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 96
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->access$302(Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;)Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 102
    throw v1
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->fileSize:J

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/util/JL_Log$SaveLogFileThread;->isSaving:Z

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method
