.class final Lcom/ss/android/socialbase/downloader/network/ok/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/network/ok/a;->ok(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/socialbase/downloader/network/k;

.field final synthetic ok:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/network/ok/a$2;->ok:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/network/ok/a$2;->a:Lcom/ss/android/socialbase/downloader/network/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/ok/a$2;->ok:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/ok/a$2;->a:Lcom/ss/android/socialbase/downloader/network/k;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/network/k;->ok(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v2, v3, v1, v1}, Lcom/ss/android/socialbase/downloader/network/ok/a;->ok(JLcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/network/ok/ok;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/network/ok/a$2;->ok:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->ok(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/network/ok/ok;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/network/ok/a$2;->ok:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->ok(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/ok/bl;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    if-nez v1, :cond_4

    .line 47
    .line 48
    new-instance v4, Lcom/ss/android/socialbase/downloader/network/ok/bl;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/network/ok/a$2;->ok:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v4, v5, v0, v2, v3}, Lcom/ss/android/socialbase/downloader/network/ok/bl;-><init>(Ljava/lang/String;Ljava/util/List;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/network/ok/bl;->ok()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/network/ok/bl;->n()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/network/ok/ok;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/network/ok/a$2;->ok:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->ok(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/ok/bl;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v1, v4

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v1, v4

    .line 77
    goto :goto_4

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v1, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/network/ok/bl;->q()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/network/ok/a$2;->a:Lcom/ss/android/socialbase/downloader/network/k;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {v2, v0}, Lcom/ss/android/socialbase/downloader/network/k;->ok(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/network/ok/bl;->bl()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto :goto_4

    .line 98
    :catch_1
    move-exception v0

    .line 99
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_2
    :goto_3
    return-void

    .line 104
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/network/ok/bl;->bl()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 105
    .line 106
    .line 107
    :catchall_3
    throw v0
.end method
