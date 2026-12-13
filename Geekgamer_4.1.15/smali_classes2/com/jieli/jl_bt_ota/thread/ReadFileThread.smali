.class public Lcom/jieli/jl_bt_ota/thread/ReadFileThread;
.super Ljava/lang/Thread;
.source "ReadFileThread.java"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mReadFileCallback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "[B>;"
        }
    .end annotation
.end field

.field private final mUpgradeFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mUpgradeFilePath:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mReadFileCallback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lcom/jieli/jl_bt_ota/thread/ReadFileThread;)Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mReadFileCallback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private notifyError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lcom/jieli/jl_bt_ota/thread/ReadFileThread$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread$2;-><init>(Lcom/jieli/jl_bt_ota/thread/ReadFileThread;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private notifySuccess([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/thread/ReadFileThread$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread$1;-><init>(Lcom/jieli/jl_bt_ota/thread/ReadFileThread;[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mUpgradeFilePath : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mUpgradeFilePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ReadFileThread"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mUpgradeFilePath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/FileUtil;->checkFileExist(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x5005

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->mUpgradeFilePath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->notifySuccess([B)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    move-object v2, v0

    .line 65
    move-object v0, v1

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    move-exception v1

    .line 68
    move-object v2, v0

    .line 69
    move-object v0, v1

    .line 70
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v3, 0x5006

    .line 80
    .line 81
    invoke-direct {v1, v3, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->notifyError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catch_3
    move-exception v2

    .line 94
    move-object v4, v2

    .line 95
    move-object v2, v0

    .line 96
    move-object v0, v4

    .line 97
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 101
    .line 102
    const-string v3, "file not found"

    .line 103
    .line 104
    invoke-direct {v0, v1, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->notifyError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 108
    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catch_4
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    :goto_2
    if-eqz v2, :cond_0

    .line 123
    .line 124
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_5
    move-exception v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :cond_0
    :goto_3
    throw v0

    .line 133
    :cond_1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 134
    .line 135
    const-string v2, "file path not exist."

    .line 136
    .line 137
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->notifyError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_4
    return-void
.end method
