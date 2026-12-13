.class Lcom/ss/android/downloadlib/s$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/downloadlib/s;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ok:Lcom/ss/android/downloadlib/s;


# direct methods
.method constructor <init>(Lcom/ss/android/downloadlib/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/downloadlib/s$1;->ok:Lcom/ss/android/downloadlib/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-class v0, Lcom/ss/android/downloadlib/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "sp_ad_download_event"

    .line 5
    .line 6
    const-string v2, "sp_download_finish_cache"

    .line 7
    .line 8
    const-string v3, "sp_delay_operation_info"

    .line 9
    .line 10
    const-string v4, "sp_ttdownloader_md5"

    .line 11
    .line 12
    const-string v5, "sp_name_installed_app"

    .line 13
    .line 14
    const-string v6, "misc_config"

    .line 15
    .line 16
    const-string v7, "sp_ad_install_back_dialog"

    .line 17
    .line 18
    const-string v8, "sp_ttdownloader_clean"

    .line 19
    .line 20
    const-string v9, "sp_order_download"

    .line 21
    .line 22
    const-string v10, "sp_a_b_c"

    .line 23
    .line 24
    const-string v11, "sp_ah_config"

    .line 25
    .line 26
    const-string v12, "sp_download_info"

    .line 27
    .line 28
    const-string v13, "sp_appdownloader"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    const/16 v4, 0xd

    .line 37
    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    aget-object v4, v1, v3

    .line 41
    .line 42
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->m()Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v2, v1, Lcom/ss/android/socialbase/downloader/impls/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    return-void

    .line 76
    :cond_2
    :try_start_2
    check-cast v1, Lcom/ss/android/socialbase/downloader/impls/s;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/impls/s;->ok()Lcom/ss/android/socialbase/downloader/impls/r;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/impls/r;->ok()Landroid/util/SparseArray;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/lit8 v2, v2, -0x1

    .line 91
    .line 92
    :goto_1
    if-ltz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v4, v3}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->clearDownloadData(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    :cond_4
    :try_start_3
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :catchall_1
    move-exception v1

    .line 127
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw v1
.end method
