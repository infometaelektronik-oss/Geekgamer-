.class Lcom/ss/android/socialbase/downloader/kf/h;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/j;",
            ">;"
        }
    .end annotation
.end field

.field private final bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field private final h:Lcom/ss/android/socialbase/downloader/kf/bl;

.field private final i:Z

.field private final j:Lcom/ss/android/socialbase/downloader/ok/ok;

.field private volatile k:Z

.field private final kf:Lcom/ss/android/socialbase/downloader/p/kf;

.field private final n:Lcom/ss/android/socialbase/downloader/h/ok;

.field private final ok:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/j;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field private volatile q:Z

.field private volatile r:Z

.field private final rh:J

.field private final s:Lcom/ss/android/socialbase/downloader/downloader/k;

.field private final t:J

.field private volatile td:J

.field private x:J

.field private final z:Z

.field private volatile zz:J


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/p/kf;Lcom/ss/android/socialbase/downloader/kf/bl;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->a:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->q:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->td:J

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->zz:J

    .line 30
    .line 31
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 32
    .line 33
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->m()Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/ss/android/socialbase/downloader/kf/h;->s:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/h;->kf:Lcom/ss/android/socialbase/downloader/p/kf;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/kf/h;->h:Lcom/ss/android/socialbase/downloader/kf/bl;

    .line 42
    .line 43
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/h;->j:Lcom/ss/android/socialbase/downloader/ok/ok;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->n:Lcom/ss/android/socialbase/downloader/h/ok;

    .line 58
    .line 59
    const-string p2, "sync_strategy"

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 p3, 0x1

    .line 66
    if-ne p2, p3, :cond_0

    .line 67
    .line 68
    move p2, p3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move p2, v0

    .line 71
    :goto_0
    iput-boolean p2, p0, Lcom/ss/android/socialbase/downloader/kf/h;->z:Z

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    const-string p2, "sync_interval_ms_fg"

    .line 76
    .line 77
    const/16 v1, 0x1388

    .line 78
    .line 79
    invoke-virtual {p1, p2, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    int-to-long v1, p2

    .line 84
    const-string p2, "sync_interval_ms_bg"

    .line 85
    .line 86
    const/16 v3, 0x3e8

    .line 87
    .line 88
    invoke-virtual {p1, p2, v3}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-long v3, p2

    .line 93
    const-wide/16 v5, 0x1f4

    .line 94
    .line 95
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->rh:J

    .line 100
    .line 101
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->t:J

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->rh:J

    .line 109
    .line 110
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->t:J

    .line 111
    .line 112
    :goto_1
    const-string p2, "monitor_rw"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, p3, :cond_2

    .line 119
    .line 120
    move v0, p3

    .line 121
    :cond_2
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->i:Z

    .line 122
    .line 123
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/j;

    .line 2
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/j;->bl()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private bl()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/kf/h;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 4
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/kf/h;->s:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 5
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    .line 6
    iget-object v6, p0, Lcom/ss/android/socialbase/downloader/kf/h;->a:Ljava/util/List;

    .line 7
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v7

    invoke-interface {v4, v7}, Lcom/ss/android/socialbase/downloader/downloader/k;->j(I)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_1

    .line 8
    new-instance v7, Ljava/util/HashMap;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    :cond_1
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-direct {p0, v5}, Lcom/ss/android/socialbase/downloader/kf/h;->ok(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x1

    .line 11
    :try_start_1
    invoke-direct {p0, v5}, Lcom/ss/android/socialbase/downloader/kf/h;->a(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v9, v8

    goto :goto_1

    :catchall_0
    move-exception v9

    .line 12
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v9, 0x0

    .line 13
    :goto_1
    invoke-direct {p0, v5, v7}, Lcom/ss/android/socialbase/downloader/kf/h;->ok(Ljava/util/List;Ljava/util/Map;)V

    .line 14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_2

    .line 15
    invoke-direct {p0, v6}, Lcom/ss/android/socialbase/downloader/kf/h;->bl(Ljava/util/List;)V

    .line 16
    invoke-interface {v5, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 18
    :cond_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v9, :cond_3

    .line 19
    invoke-virtual {v3, v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealDownloadTime(Z)V

    .line 20
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    invoke-interface {v4, v5, v7}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(ILjava/util/Map;)Z

    .line 21
    invoke-interface {v4, v3}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 22
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ss/android/socialbase/downloader/kf/h;->td:J

    :cond_3
    if-eqz v0, :cond_4

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 24
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->x:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->x:J

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    .line 25
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private bl(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/j;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/j;

    .line 27
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/j;->s()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ok(JZ)V
    .locals 6

    .line 134
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->zz:J

    sub-long v0, p1, v0

    .line 135
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/kf/h;->z:Z

    if-eqz v2, :cond_1

    .line 136
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/kf/h;->j:Lcom/ss/android/socialbase/downloader/ok/ok;

    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/ok/ok;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/kf/h;->rh:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/kf/h;->t:J

    :goto_0
    cmp-long p3, v0, v2

    if-lez p3, :cond_3

    .line 137
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl()V

    .line 138
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->zz:J

    goto :goto_1

    .line 139
    :cond_1
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/h;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/kf/h;->td:J

    sub-long/2addr v2, v4

    if-nez p3, :cond_2

    .line 140
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/socialbase/downloader/kf/h;->ok(JJ)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 141
    :cond_2
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl()V

    .line 142
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/kf/h;->zz:J

    :cond_3
    :goto_1
    return-void
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/kf/n;)V
    .locals 1

    .line 143
    monitor-enter p0

    .line 144
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->a:Ljava/util/List;

    check-cast p1, Lcom/ss/android/socialbase/downloader/kf/j;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private ok(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/j;",
            ">;)V"
        }
    .end annotation

    .line 146
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/j;

    .line 147
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/j;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ok(Ljava/util/List;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/kf/j;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/socialbase/downloader/kf/q;",
            ">;)V"
        }
    .end annotation

    .line 148
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/kf/j;

    .line 149
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/j;->n()Lcom/ss/android/socialbase/downloader/kf/q;

    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/kf/q;

    if-nez v1, :cond_0

    .line 151
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/q;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/kf/q;-><init>(Lcom/ss/android/socialbase/downloader/kf/q;)V

    .line 152
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/q;->s()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/socialbase/downloader/kf/q;->ok(J)V

    .line 154
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/q;->kf()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/socialbase/downloader/kf/q;->bl(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ok(JJ)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x10000

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-wide/16 p1, 0x1f4

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    .line 4
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->q:Z

    return-void
.end method

.method public ok()V
    .locals 1

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    .line 156
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->q:Z

    return-void
.end method

.method ok(Lcom/ss/android/socialbase/downloader/kf/j;)V
    .locals 1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method ok(Lcom/ss/android/socialbase/downloader/kf/s;)V
    .locals 30

    move-object/from16 v1, p0

    .line 5
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2c

    .line 6
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/a;->n()V

    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 8
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/kf/h;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 9
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->kf:Lcom/ss/android/socialbase/downloader/p/kf;

    .line 10
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->h:Lcom/ss/android/socialbase/downloader/kf/bl;

    .line 11
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v5

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    .line 13
    iget-boolean v14, v1, Lcom/ss/android/socialbase/downloader/kf/h;->i:Z

    const-wide/16 v9, 0x0

    const/16 v22, 0x1

    const/4 v15, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealStartDownloadTime()V
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_0 .. :try_end_0} :catch_16
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_14
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    move-wide v11, v9

    move-wide/from16 v16, v11

    move-wide/from16 v18, v16

    move v13, v15

    :goto_0
    if-eqz v14, :cond_1

    .line 15
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11
    :try_end_1
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-wide/from16 v23, v9

    :goto_1
    move/from16 v27, v15

    move-wide/from16 v17, v16

    :goto_2
    move v15, v13

    goto/16 :goto_17

    :catch_0
    move-exception v0

    move-wide/from16 v23, v9

    :goto_3
    move/from16 v27, v15

    move-wide/from16 v17, v16

    :goto_4
    move v15, v13

    goto/16 :goto_21

    :catch_1
    move-exception v0

    move/from16 v27, v15

    move-wide/from16 v25, v16

    :goto_5
    move v15, v13

    goto/16 :goto_26

    .line 16
    :cond_1
    :goto_6
    :try_start_2
    invoke-interface/range {p1 .. p1}, Lcom/ss/android/socialbase/downloader/kf/s;->ok()Lcom/ss/android/socialbase/downloader/kf/ok;

    move-result-object v2
    :try_end_2
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_2 .. :try_end_2} :catch_10
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    if-eqz v14, :cond_2

    .line 17
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v23
    :try_end_3
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-long v23, v23, v11

    add-long v9, v9, v23

    :cond_2
    move-wide/from16 v23, v9

    .line 18
    :try_start_4
    iget v9, v2, Lcom/ss/android/socialbase/downloader/kf/ok;->bl:I
    :try_end_4
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_4 .. :try_end_4} :catch_e
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_3

    .line 19
    :try_start_5
    iget-object v9, v2, Lcom/ss/android/socialbase/downloader/kf/ok;->a:Lcom/ss/android/socialbase/downloader/kf/n;

    invoke-direct {v1, v9}, Lcom/ss/android/socialbase/downloader/kf/h;->ok(Lcom/ss/android/socialbase/downloader/kf/n;)V

    .line 20
    invoke-interface {v0, v2}, Lcom/ss/android/socialbase/downloader/kf/bl;->ok(Lcom/ss/android/socialbase/downloader/kf/ok;)V

    move-wide/from16 v9, v23

    :goto_7
    const/4 v2, 0x0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    move/from16 v27, v15

    move-wide/from16 v25, v16

    :goto_8
    move-wide/from16 v9, v23

    goto :goto_5

    :cond_3
    if-eqz v14, :cond_4

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10
    :try_end_5
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-wide v11, v10

    .line 22
    :cond_4
    :try_start_6
    iget-object v10, v2, Lcom/ss/android/socialbase/downloader/kf/ok;->a:Lcom/ss/android/socialbase/downloader/kf/n;

    invoke-interface {v10, v2}, Lcom/ss/android/socialbase/downloader/kf/n;->a(Lcom/ss/android/socialbase/downloader/kf/ok;)V
    :try_end_6
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_6 .. :try_end_6} :catch_e
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-eqz v14, :cond_5

    .line 23
    :try_start_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v25
    :try_end_7
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sub-long v25, v25, v11

    add-long v16, v16, v25

    :cond_5
    move-wide/from16 v25, v16

    .line 24
    :try_start_8
    invoke-interface {v0, v2}, Lcom/ss/android/socialbase/downloader/kf/bl;->ok(Lcom/ss/android/socialbase/downloader/kf/ok;)V

    .line 25
    iget-boolean v2, v1, Lcom/ss/android/socialbase/downloader/kf/h;->q:Z

    if-eqz v2, :cond_d

    .line 26
    iget-boolean v2, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z
    :try_end_8
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_8 .. :try_end_8} :catch_c
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-nez v2, :cond_7

    :try_start_9
    iget-boolean v2, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-eqz v2, :cond_6

    goto :goto_9

    .line 27
    :cond_6
    iput-boolean v15, v1, Lcom/ss/android/socialbase/downloader/kf/h;->q:Z
    :try_end_9
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    move/from16 v27, v15

    move-wide/from16 v17, v25

    goto :goto_2

    :catch_4
    move-exception v0

    move/from16 v27, v15

    move-wide/from16 v17, v25

    goto :goto_4

    :catch_5
    move-exception v0

    move/from16 v27, v15

    goto :goto_8

    :cond_7
    :goto_9
    if-lez v13, :cond_8

    int-to-long v9, v13

    .line 28
    :try_start_a
    invoke-interface {v3, v9, v10}, Lcom/ss/android/socialbase/downloader/p/kf;->a(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 29
    :catchall_3
    :cond_8
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v0, :cond_9

    .line 30
    :try_start_b
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v2, v0

    const-string v0, "MultiSegmentWriter"

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loopAndWrite: finally sync, e = "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_9
    :goto_a
    const/4 v2, 0x0

    .line 32
    :goto_b
    monitor-enter p0

    .line 33
    :try_start_c
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl(Ljava/util/List;)V

    .line 34
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 36
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v9

    sub-long v10, v9, v5

    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v12, v5, v7

    .line 38
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->n:Lcom/ss/android/socialbase/downloader/h/ok;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-boolean v7, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    iget-boolean v8, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    iget-object v9, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move v0, v7

    iget-wide v6, v1, Lcom/ss/android/socialbase/downloader/kf/h;->x:J

    move-wide/from16 v19, v6

    const/16 v21, 0x0

    move/from16 v27, v15

    move-wide/from16 v15, v23

    move-wide/from16 v17, v25

    move v7, v0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v21}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/h/ok;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v2, :cond_c

    .line 39
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v0, :cond_a

    goto :goto_c

    :cond_a
    move/from16 v22, v27

    :cond_b
    :goto_c
    if-nez v22, :cond_c

    :try_start_d
    const-string v0, "loopAndWrite_finally"

    .line 40
    invoke-static {v2, v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_d
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    .line 41
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 42
    throw v0

    :cond_c
    :goto_d
    return-void

    :catchall_5
    move-exception v0

    .line 43
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :cond_d
    :goto_e
    move/from16 v27, v15

    add-int/2addr v13, v9

    const/high16 v2, 0x10000

    if-lt v13, v2, :cond_11

    .line 44
    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long v15, v9, v18

    const-wide/16 v28, 0x64

    cmp-long v2, v15, v28

    if-lez v2, :cond_11

    move-wide/from16 v28, v11

    int-to-long v11, v13

    .line 45
    invoke-interface {v3, v11, v12}, Lcom/ss/android/socialbase/downloader/p/kf;->a(J)Z

    move-result v2
    :try_end_f
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_f .. :try_end_f} :catch_a
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 46
    :try_start_10
    invoke-direct {v1, v9, v10, v2}, Lcom/ss/android/socialbase/downloader/kf/h;->ok(JZ)V

    .line 47
    sget-boolean v2, Lcom/ss/android/socialbase/downloader/network/a;->ok:Z

    if-nez v2, :cond_10

    .line 48
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isOnlyWifi()Z

    move-result v2

    if-nez v2, :cond_f

    .line 49
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isDownloadFromReserveWifi()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 50
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isPauseReserveOnWifi()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_f

    .line 51
    :cond_e
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/n;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/exception/n;-><init>()V

    throw v0

    .line 52
    :cond_f
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/bl;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/exception/bl;-><init>()V

    throw v0
    :try_end_10
    .catch Lcom/ss/android/socialbase/downloader/kf/i; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_10
    :goto_f
    move-wide/from16 v18, v9

    move-wide/from16 v9, v23

    move-wide/from16 v16, v25

    move/from16 v13, v27

    move v15, v13

    goto :goto_10

    :catchall_6
    move-exception v0

    move-wide/from16 v17, v25

    move/from16 v15, v27

    goto/16 :goto_17

    :catch_7
    move-exception v0

    move-wide/from16 v17, v25

    move/from16 v15, v27

    goto/16 :goto_21

    :catch_8
    move-exception v0

    move-wide/from16 v9, v23

    move/from16 v15, v27

    goto/16 :goto_26

    :catchall_7
    move-exception v0

    goto :goto_11

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_a
    move-exception v0

    goto :goto_13

    :cond_11
    move-wide/from16 v28, v11

    move-wide/from16 v9, v23

    move-wide/from16 v16, v25

    move/from16 v15, v27

    :goto_10
    move-wide/from16 v11, v28

    goto/16 :goto_7

    :catchall_8
    move-exception v0

    move/from16 v27, v15

    :goto_11
    move v15, v13

    move-wide/from16 v17, v25

    goto :goto_17

    :catch_b
    move-exception v0

    move/from16 v27, v15

    :goto_12
    move v15, v13

    move-wide/from16 v17, v25

    goto/16 :goto_21

    :catch_c
    move-exception v0

    move/from16 v27, v15

    :goto_13
    move v15, v13

    goto :goto_14

    :catchall_9
    move-exception v0

    move/from16 v27, v15

    goto :goto_15

    :catch_d
    move-exception v0

    move/from16 v27, v15

    goto :goto_16

    :catch_e
    move-exception v0

    move/from16 v27, v15

    move v15, v13

    move-wide/from16 v25, v16

    :goto_14
    move-wide/from16 v9, v23

    goto/16 :goto_26

    :catchall_a
    move-exception v0

    move/from16 v27, v15

    move-wide/from16 v23, v9

    :goto_15
    move v15, v13

    move-wide/from16 v17, v16

    goto :goto_17

    :catch_f
    move-exception v0

    move/from16 v27, v15

    move-wide/from16 v23, v9

    :goto_16
    move v15, v13

    move-wide/from16 v17, v16

    goto/16 :goto_21

    :catch_10
    move-exception v0

    move/from16 v27, v15

    move v15, v13

    move-wide/from16 v25, v16

    goto/16 :goto_26

    :catchall_b
    move-exception v0

    move/from16 v27, v15

    move-wide/from16 v17, v9

    move-wide/from16 v23, v17

    .line 53
    :goto_17
    :try_start_11
    iget-boolean v2, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    if-nez v2, :cond_19

    iget-boolean v2, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-eqz v2, :cond_12

    goto/16 :goto_1c

    .line 54
    :cond_12
    invoke-static {}, Lcom/ss/android/socialbase/downloader/bl/ok;->ok()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    const-string v2, "MultiSegmentWriter"

    .line 56
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loopAndWrite:  e = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_15

    :try_start_12
    const-string v2, "loopAndWrite"

    .line 57
    invoke-static {v0, v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_12
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_12 .. :try_end_12} :catch_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_15

    if-lez v15, :cond_14

    int-to-long v9, v15

    .line 58
    :try_start_13
    invoke-interface {v3, v9, v10}, Lcom/ss/android/socialbase/downloader/p/kf;->a(J)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 59
    :catchall_c
    :cond_14
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v0, :cond_15

    .line 60
    :try_start_14
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_18

    :catchall_d
    move-exception v0

    move-object v2, v0

    const-string v0, "MultiSegmentWriter"

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loopAndWrite: finally sync, e = "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_15
    :goto_18
    const/4 v2, 0x0

    .line 62
    :goto_19
    monitor-enter p0

    .line 63
    :try_start_15
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl(Ljava/util/List;)V

    .line 64
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 66
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v9

    sub-long v10, v9, v5

    .line 67
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v12, v5, v7

    .line 68
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->n:Lcom/ss/android/socialbase/downloader/h/ok;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-boolean v7, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    iget-boolean v8, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    iget-object v9, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move v0, v7

    iget-wide v6, v1, Lcom/ss/android/socialbase/downloader/kf/h;->x:J

    move-wide/from16 v19, v6

    const/16 v21, 0x0

    move-wide/from16 v15, v23

    move v7, v0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v21}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/h/ok;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v2, :cond_18

    .line 69
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v0, :cond_17

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v0, :cond_16

    goto :goto_1a

    :cond_16
    move/from16 v22, v27

    :cond_17
    :goto_1a
    if-nez v22, :cond_18

    :try_start_16
    const-string v0, "loopAndWrite_finally"

    .line 70
    invoke-static {v2, v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_16
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_16 .. :try_end_16} :catch_11

    goto :goto_1b

    :catch_11
    move-exception v0

    .line 71
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 72
    throw v0

    :cond_18
    :goto_1b
    return-void

    :catchall_e
    move-exception v0

    .line 73
    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    throw v0

    :catch_12
    move-exception v0

    .line 74
    :try_start_18
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 75
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    :cond_19
    :goto_1c
    if-lez v15, :cond_1a

    int-to-long v9, v15

    .line 76
    :try_start_19
    invoke-interface {v3, v9, v10}, Lcom/ss/android/socialbase/downloader/p/kf;->a(J)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 77
    :catchall_f
    :cond_1a
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v0, :cond_1b

    .line 78
    :try_start_1a
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    goto :goto_1d

    :catchall_10
    move-exception v0

    move-object v2, v0

    const-string v0, "MultiSegmentWriter"

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loopAndWrite: finally sync, e = "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_1b
    :goto_1d
    const/4 v2, 0x0

    .line 80
    :goto_1e
    monitor-enter p0

    .line 81
    :try_start_1b
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl(Ljava/util/List;)V

    .line 82
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 83
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 84
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v9

    sub-long v10, v9, v5

    .line 85
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v12, v5, v7

    .line 86
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->n:Lcom/ss/android/socialbase/downloader/h/ok;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-boolean v7, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    iget-boolean v8, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    iget-object v9, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move v0, v7

    iget-wide v6, v1, Lcom/ss/android/socialbase/downloader/kf/h;->x:J

    move-wide/from16 v19, v6

    const/16 v21, 0x0

    move-wide/from16 v15, v23

    move v7, v0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v21}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/h/ok;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v2, :cond_1e

    .line 87
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v0, :cond_1c

    goto :goto_1f

    :cond_1c
    move/from16 v22, v27

    :cond_1d
    :goto_1f
    if-nez v22, :cond_1e

    :try_start_1c
    const-string v0, "loopAndWrite_finally"

    .line 88
    invoke-static {v2, v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1c
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1c .. :try_end_1c} :catch_13

    goto :goto_20

    :catch_13
    move-exception v0

    .line 89
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 90
    throw v0

    :cond_1e
    :goto_20
    return-void

    :catchall_11
    move-exception v0

    .line 91
    :try_start_1d
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    throw v0

    :catch_14
    move-exception v0

    move/from16 v27, v15

    move-wide/from16 v17, v9

    move-wide/from16 v23, v17

    .line 92
    :goto_21
    :try_start_1e
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/kf/h;->n:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v9, "ignore_base_ex_on_stop_status"

    invoke-virtual {v2, v9}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 93
    iget-boolean v2, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    if-nez v2, :cond_1f

    iget-boolean v2, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    if-eqz v2, :cond_25

    :cond_1f
    if-lez v15, :cond_20

    int-to-long v9, v15

    .line 94
    :try_start_1f
    invoke-interface {v3, v9, v10}, Lcom/ss/android/socialbase/downloader/p/kf;->a(J)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 95
    :catchall_12
    :cond_20
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v0, :cond_21

    .line 96
    :try_start_20
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    goto :goto_22

    :catchall_13
    move-exception v0

    move-object v2, v0

    const-string v0, "MultiSegmentWriter"

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loopAndWrite: finally sync, e = "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_21
    :goto_22
    const/4 v2, 0x0

    .line 98
    :goto_23
    monitor-enter p0

    .line 99
    :try_start_21
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl(Ljava/util/List;)V

    .line 100
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 101
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 102
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v9

    sub-long v10, v9, v5

    .line 103
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v12, v5, v7

    .line 104
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->n:Lcom/ss/android/socialbase/downloader/h/ok;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-boolean v7, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    iget-boolean v8, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    iget-object v9, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move v0, v7

    iget-wide v6, v1, Lcom/ss/android/socialbase/downloader/kf/h;->x:J

    move-wide/from16 v19, v6

    const/16 v21, 0x0

    move-wide/from16 v15, v23

    move v7, v0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v21}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/h/ok;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v2, :cond_24

    .line 105
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    if-nez v0, :cond_23

    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v0, :cond_23

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v0, :cond_22

    goto :goto_24

    :cond_22
    move/from16 v22, v27

    :cond_23
    :goto_24
    if-nez v22, :cond_24

    :try_start_22
    const-string v0, "loopAndWrite_finally"

    .line 106
    invoke-static {v2, v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_22
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_22 .. :try_end_22} :catch_15

    goto :goto_25

    :catch_15
    move-exception v0

    .line 107
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 108
    throw v0

    :cond_24
    :goto_25
    return-void

    :catchall_14
    move-exception v0

    .line 109
    :try_start_23
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    throw v0

    .line 110
    :cond_25
    :try_start_24
    invoke-static {}, Lcom/ss/android/socialbase/downloader/bl/ok;->ok()Z

    move-result v2

    if-eqz v2, :cond_26

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_26
    const-string v2, "MultiSegmentWriter"

    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loopAndWrite:  BaseException e = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 114
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :catchall_15
    move-exception v0

    move-object v2, v0

    goto :goto_27

    :catch_16
    move-exception v0

    move/from16 v27, v15

    move-wide/from16 v25, v9

    .line 115
    :goto_26
    :try_start_25
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 116
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    :catchall_16
    move-exception v0

    move-object v2, v0

    move-wide/from16 v23, v9

    move-wide/from16 v17, v25

    :goto_27
    if-lez v15, :cond_27

    int-to-long v9, v15

    .line 117
    :try_start_26
    invoke-interface {v3, v9, v10}, Lcom/ss/android/socialbase/downloader/p/kf;->a(J)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 118
    :catchall_17
    :cond_27
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v0, :cond_28

    .line 119
    :try_start_27
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/kf/h;->bl()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    goto :goto_28

    :catchall_18
    move-exception v0

    move-object v3, v0

    const-string v0, "MultiSegmentWriter"

    .line 120
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "loopAndWrite: finally sync, e = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_29

    :cond_28
    :goto_28
    const/4 v0, 0x0

    .line 121
    :goto_29
    monitor-enter p0

    .line 122
    :try_start_28
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-direct {v1, v3}, Lcom/ss/android/socialbase/downloader/kf/h;->bl(Ljava/util/List;)V

    .line 123
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->ok:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 124
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    .line 125
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v9

    sub-long v10, v9, v5

    .line 126
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v12, v5, v7

    .line 127
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->n:Lcom/ss/android/socialbase/downloader/h/ok;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-boolean v7, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    iget-boolean v8, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    iget-object v9, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move/from16 v25, v7

    iget-wide v6, v1, Lcom/ss/android/socialbase/downloader/kf/h;->x:J

    move-wide/from16 v19, v6

    const/16 v21, 0x0

    move-wide/from16 v15, v23

    move/from16 v7, v25

    const/4 v6, 0x0

    invoke-static/range {v3 .. v21}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/h/ok;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    if-eqz v0, :cond_2b

    .line 128
    iget-boolean v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->k:Z

    if-nez v3, :cond_2a

    iget-boolean v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->r:Z

    if-nez v3, :cond_2a

    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    if-eqz v3, :cond_29

    goto :goto_2a

    :cond_29
    move/from16 v22, v27

    :cond_2a
    :goto_2a
    if-nez v22, :cond_2b

    :try_start_29
    const-string v3, "loopAndWrite_finally"

    .line 129
    invoke-static {v0, v3}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_29
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_29 .. :try_end_29} :catch_17

    goto :goto_2b

    :catch_17
    move-exception v0

    .line 130
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/kf/h;->p:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 131
    throw v0

    .line 132
    :cond_2b
    :goto_2b
    throw v2

    :catchall_19
    move-exception v0

    .line 133
    :try_start_2a
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    throw v0

    :cond_2c
    :goto_2c
    return-void
.end method
