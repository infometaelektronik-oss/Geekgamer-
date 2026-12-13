.class Lcom/ss/android/socialbase/downloader/impls/td$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/td;->a(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic bl:Lcom/ss/android/socialbase/downloader/impls/td;

.field final synthetic ok:I


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/impls/td;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->bl:Lcom/ss/android/socialbase/downloader/impls/td;

    .line 2
    .line 3
    iput p2, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->ok:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->a:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->bl:Lcom/ss/android/socialbase/downloader/impls/td;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/td;->bl(Lcom/ss/android/socialbase/downloader/impls/td;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->bl:Lcom/ss/android/socialbase/downloader/impls/td;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/td;->s(Lcom/ss/android/socialbase/downloader/impls/td;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v1, "RetryScheduler"

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "doScheduleAllTaskRetry: mWaitingRetryTasksCount = "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->bl:Lcom/ss/android/socialbase/downloader/impls/td;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/td;->bl(Lcom/ss/android/socialbase/downloader/impls/td;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    new-instance v9, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->bl:Lcom/ss/android/socialbase/downloader/impls/td;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/td;->n(Lcom/ss/android/socialbase/downloader/impls/td;)Landroid/util/SparseArray;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    const/4 v11, 0x0

    .line 64
    move v12, v11

    .line 65
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->bl:Lcom/ss/android/socialbase/downloader/impls/td;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/td;->n(Lcom/ss/android/socialbase/downloader/impls/td;)Landroid/util/SparseArray;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ge v12, v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->bl:Lcom/ss/android/socialbase/downloader/impls/td;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/td;->n(Lcom/ss/android/socialbase/downloader/impls/td;)Landroid/util/SparseArray;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v13, v1

    .line 88
    check-cast v13, Lcom/ss/android/socialbase/downloader/impls/td$ok;

    .line 89
    .line 90
    if-eqz v13, :cond_3

    .line 91
    .line 92
    iget v4, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->ok:I

    .line 93
    .line 94
    iget-boolean v6, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->a:Z

    .line 95
    .line 96
    move-object v1, v13

    .line 97
    move-wide v2, v7

    .line 98
    move v5, v0

    .line 99
    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/socialbase/downloader/impls/td$ok;->ok(JIIZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->a:Z

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/impls/td$ok;->bl()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :try_start_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_5

    .line 124
    .line 125
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/ss/android/socialbase/downloader/impls/td$ok;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/impls/td$2;->bl:Lcom/ss/android/socialbase/downloader/impls/td;

    .line 142
    .line 143
    iget v2, v2, Lcom/ss/android/socialbase/downloader/impls/td$ok;->ok:I

    .line 144
    .line 145
    invoke-static {v3, v2, v0, v11}, Lcom/ss/android/socialbase/downloader/impls/td;->ok(Lcom/ss/android/socialbase/downloader/impls/td;IIZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    :catch_0
    :cond_5
    return-void
.end method
