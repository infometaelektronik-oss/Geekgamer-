.class public Lcom/ss/android/socialbase/downloader/downloader/n;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = "ResponseHandler"


# instance fields
.field private final bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field private ep:Z

.field private er:J

.field private fb:J

.field private volatile g:J

.field private h:Lcom/ss/android/socialbase/downloader/downloader/k;

.field private i:J

.field private final io:Lcom/ss/android/socialbase/downloader/ok/ok;

.field private volatile j:Z

.field private k:Lcom/ss/android/socialbase/downloader/model/n;

.field private final kf:Lcom/ss/android/socialbase/downloader/network/q;

.field private kz:J

.field private final m:Z

.field private final n:Lcom/ss/android/socialbase/downloader/model/a;

.field private final o:J

.field ok:Z

.field private p:Lcom/ss/android/socialbase/downloader/impls/r;

.field private q:Lcom/ss/android/socialbase/downloader/downloader/u;

.field private r:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field private final rh:Lcom/ss/android/socialbase/downloader/p/kf;

.field private final s:Ljava/lang/String;

.field private t:J

.field private volatile td:J

.field private final u:Lcom/ss/android/socialbase/downloader/h/ok;

.field private final ul:Z

.field private volatile v:J

.field private vz:J

.field private volatile x:J

.field private final y:J

.field private volatile z:Z

.field private final zz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;Lcom/ss/android/socialbase/downloader/model/a;Lcom/ss/android/socialbase/downloader/p/kf;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->ok:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->g:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->v:J

    .line 12
    .line 13
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->s:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->m()Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->h:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 22
    .line 23
    instance-of v3, p2, Lcom/ss/android/socialbase/downloader/impls/s;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast p2, Lcom/ss/android/socialbase/downloader/impls/s;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/impls/s;->ok()Lcom/ss/android/socialbase/downloader/impls/r;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/impls/s;->kf()Lcom/ss/android/socialbase/downloader/downloader/u;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->q:Lcom/ss/android/socialbase/downloader/downloader/u;

    .line 40
    .line 41
    :cond_0
    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/a;->rh()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    iput-wide p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    .line 52
    .line 53
    iput-wide p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    .line 54
    .line 55
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/a;->s()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/a;->x()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    iput-wide p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p4, v0}, Lcom/ss/android/socialbase/downloader/model/a;->bl(Z)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    iput-wide p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p4}, Lcom/ss/android/socialbase/downloader/model/a;->i()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    iput-wide p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->x:J

    .line 79
    .line 80
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->io:Lcom/ss/android/socialbase/downloader/ok/ok;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    .line 95
    .line 96
    const-string p2, "sync_strategy"

    .line 97
    .line 98
    invoke-virtual {p1, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 p3, 0x1

    .line 103
    if-ne p2, p3, :cond_2

    .line 104
    .line 105
    move p2, p3

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move p2, v0

    .line 108
    :goto_1
    iput-boolean p2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->ul:Z

    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    const-string p2, "sync_interval_ms_fg"

    .line 113
    .line 114
    const/16 p4, 0x1388

    .line 115
    .line 116
    invoke-virtual {p1, p2, p4}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    int-to-long p4, p2

    .line 121
    const-string p2, "sync_interval_ms_bg"

    .line 122
    .line 123
    const/16 v1, 0x3e8

    .line 124
    .line 125
    invoke-virtual {p1, p2, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    int-to-long v1, p2

    .line 130
    const-wide/16 v3, 0x1f4

    .line 131
    .line 132
    invoke-static {p4, p5, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide p4

    .line 136
    iput-wide p4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->o:J

    .line 137
    .line 138
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide p4

    .line 142
    iput-wide p4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->y:J

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->o:J

    .line 146
    .line 147
    iput-wide v1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->y:J

    .line 148
    .line 149
    :goto_2
    const-string p2, "monitor_rw"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-ne p1, p3, :cond_4

    .line 156
    .line 157
    move v0, p3

    .line 158
    :cond_4
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->m:Z

    .line 159
    .line 160
    const/high16 p1, 0x10000

    .line 161
    .line 162
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->zz:Z

    .line 167
    .line 168
    return-void
.end method

.method private a(JJ)Z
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

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->j()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/downloader/n$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/ss/android/socialbase/downloader/downloader/n$1;-><init>(Lcom/ss/android/socialbase/downloader/downloader/n;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private kf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private ok(Ljava/io/InputStream;)Lcom/ss/android/socialbase/downloader/n/a;
    .locals 8

    .line 9
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->fd()I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v2, "rw_concurrent"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 11
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 12
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v4

    const-wide/32 v6, 0x1400000

    cmp-long v1, v4, v6

    if-lez v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v4, "rw_concurrent_max_buffer_count"

    const/4 v5, 0x4

    invoke-virtual {v1, v4, v5}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result v1

    .line 14
    :try_start_0
    new-instance v4, Lcom/ss/android/socialbase/downloader/n/ok;

    invoke-direct {v4, p1, v0, v1}, Lcom/ss/android/socialbase/downloader/n/ok;-><init>(Ljava/io/InputStream;II)V

    .line 15
    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->ep:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :cond_0
    new-instance v1, Lcom/ss/android/socialbase/downloader/n/bl;

    invoke-direct {v1, p1, v0}, Lcom/ss/android/socialbase/downloader/n/bl;-><init>(Ljava/io/InputStream;I)V

    .line 18
    iput-boolean v3, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->ep:Z

    return-object v1
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/downloader/n;)Lcom/ss/android/socialbase/downloader/network/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    return-object p0
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return-void

    .line 29
    :cond_0
    instance-of v8, v7, Lcom/ss/android/socialbase/downloader/a/n;

    if-eqz v8, :cond_1

    .line 30
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->a()Z

    move-result v1

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move-object v15, v1

    .line 31
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/a;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 32
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/a;->n()Lcom/ss/android/socialbase/downloader/model/a;

    move-result-object v1

    goto :goto_0

    .line 33
    :cond_3
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    :goto_0
    move-object v5, v1

    if-eqz v5, :cond_8

    .line 34
    iget-wide v1, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/socialbase/downloader/model/a;->a(J)V

    if-eqz v8, :cond_4

    if-eqz v15, :cond_4

    .line 35
    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    move-result v10

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result v11

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/a;->a()I

    move-result v12

    iget-wide v13, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    move-object v9, v15

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IIIJ)V

    move-object v11, v5

    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result v3

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/a;->a()I

    move-result v4

    iget-wide v9, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    move-object/from16 v1, p1

    move-object v11, v5

    move-wide v5, v9

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IIIJ)V

    .line 37
    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 38
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->q()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 39
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->k()J

    move-result-wide v1

    .line 40
    iget-wide v3, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_6

    if-eqz v8, :cond_5

    if-eqz v15, :cond_5

    .line 41
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    move-result v3

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->a()I

    move-result v4

    invoke-interface {v15, v3, v4, v1, v2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IIJ)V

    goto :goto_2

    .line 42
    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    move-result v3

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->a()I

    move-result v4

    invoke-interface {v7, v3, v4, v1, v2}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IIJ)V

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_a

    if-eqz v8, :cond_7

    if-eqz v15, :cond_7

    .line 43
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    move-result v1

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->a()I

    move-result v2

    iget-wide v3, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    invoke-interface {v15, v1, v2, v3, v4}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IIJ)V

    goto :goto_4

    .line 44
    :cond_7
    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    move-result v1

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/a;->a()I

    move-result v2

    iget-wide v3, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    invoke-interface {v7, v1, v2, v3, v4}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IIJ)V

    goto :goto_4

    .line 45
    :cond_8
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/a;->s()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v8, :cond_9

    if-eqz v15, :cond_9

    .line 46
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    move-result v1

    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result v2

    iget-wide v3, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    invoke-interface {v15, v1, v2, v3, v4}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IIJ)V

    goto :goto_4

    .line 47
    :cond_9
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    move-result v1

    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result v2

    iget-wide v3, v0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    invoke-interface {v7, v1, v2, v3, v4}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IIJ)V

    :cond_a
    :goto_4
    return-void
.end method

.method private ok(Z)V
    .locals 8

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->v:J

    sub-long v2, v0, v2

    .line 21
    iget-boolean v4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->ul:Z

    if-eqz v4, :cond_1

    .line 22
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->io:Lcom/ss/android/socialbase/downloader/ok/ok;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/ok/ok;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->o:J

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->y:J

    :goto_0
    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    .line 23
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V

    .line 24
    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->v:J

    goto :goto_1

    .line 25
    :cond_1
    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    iget-wide v6, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->g:J

    sub-long/2addr v4, v6

    if-nez p1, :cond_2

    .line 26
    invoke-direct {p0, v4, v5, v2, v3}, Lcom/ss/android/socialbase/downloader/downloader/n;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V

    .line 28
    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->v:J

    :cond_3
    :goto_1
    return-void
.end method

.method private p()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_0
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/n;->ok()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move v4, v2

    .line 22
    :goto_1
    if-eqz v4, :cond_5

    .line 23
    .line 24
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealDownloadTime(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-le v4, v3, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->q:Lcom/ss/android/socialbase/downloader/downloader/u;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Lcom/ss/android/socialbase/downloader/downloader/z;->bl(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->q:Lcom/ss/android/socialbase/downloader/downloader/u;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-interface {v2, v3, v4, v5}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 82
    .line 83
    invoke-interface {v3, v2}, Lcom/ss/android/socialbase/downloader/downloader/z;->bl(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->q:Lcom/ss/android/socialbase/downloader/downloader/u;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-wide v4, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    .line 96
    .line 97
    invoke-interface {v2, v3, v4, v5}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    .line 101
    .line 102
    iput-wide v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->g:J

    .line 103
    .line 104
    :cond_5
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->m:Z

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    sub-long/2addr v2, v0

    .line 113
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->er:J

    .line 114
    .line 115
    add-long/2addr v0, v2

    .line 116
    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->er:J

    .line 117
    .line 118
    :cond_6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->j:Z

    .line 4
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->h()V

    return-void
.end method

.method public bl()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    iput-boolean v1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->h()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public ok()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    return-wide v0
.end method

.method public ok(JJ)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->x:J

    .line 8
    iput-wide p3, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    return-void
.end method

.method public ok(JJJ)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    .line 4
    iput-wide p1, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    .line 5
    iput-wide p3, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->x:J

    .line 6
    iput-wide p5, p0, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    return-void
.end method

.method public s()V
    .locals 34

    move-object/from16 v1, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->kf()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    if-nez v0, :cond_0

    goto/16 :goto_19

    .line 2
    :cond_0
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/network/h;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_37

    .line 3
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->n:Lcom/ss/android/socialbase/downloader/model/a;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/a;->j()J

    move-result-wide v6

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    .line 5
    iget-boolean v15, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->m:Z

    .line 6
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    instance-of v10, v0, Lcom/ss/android/socialbase/downloader/network/ok;

    const/4 v14, 0x1

    .line 7
    :try_start_0
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempPath()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempName()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v5, "flush_buffer_size_byte"

    const/4 v13, -0x1

    .line 8
    invoke-virtual {v4, v5, v13}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result v4

    .line 9
    invoke-static {v0, v12, v11, v4}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/socialbase/downloader/model/n;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 10
    :try_start_1
    iget-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/socialbase/downloader/model/n;->ok(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 11
    :try_start_2
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/q;->ok()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 12
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealStartDownloadTime()V

    .line 13
    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Ljava/io/InputStream;)Lcom/ss/android/socialbase/downloader/n/a;

    move-result-object v11
    :try_end_2
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 14
    :try_start_3
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-boolean v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->ep:Z

    invoke-virtual {v0, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setIsRwConcurrent(Z)V

    .line 15
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getOpenLimitSpeed()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->ok:Z

    .line 16
    sget-wide v4, Lcom/ss/android/socialbase/downloader/constants/n;->s:J

    .line 17
    sget-wide v18, Lcom/ss/android/socialbase/downloader/constants/n;->n:J

    const-wide/16 v20, 0x3e8

    .line 18
    div-long v20, v20, v18

    div-long v4, v4, v20

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    .line 20
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->kf()Z

    move-result v0
    :try_end_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_6

    .line 21
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v0, :cond_1

    .line 22
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/q;->s()V

    :cond_1
    if-eqz v11, :cond_2

    .line 23
    invoke-interface {v11}, Lcom/ss/android/socialbase/downloader/n/a;->a()V

    .line 24
    :cond_2
    :try_start_4
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->zz:Z

    if-eqz v0, :cond_4

    .line 25
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    :try_start_5
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    if-nez v0, :cond_3

    .line 27
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 28
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_3

    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V

    .line 30
    :cond_3
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    .line 31
    :cond_4
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 32
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_5

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :goto_1
    new-array v0, v14, [Ljava/io/Closeable;

    .line 34
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    iput-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->fb:J

    .line 36
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v12, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->s:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    iget-boolean v14, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->j:Z

    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    move/from16 v29, v15

    move v15, v0

    :goto_2
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->r:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move-object/from16 v16, v0

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    iget-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    sub-long v17, v2, v4

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->fb:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->vz:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kz:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->er:J

    move-wide/from16 v26, v2

    const/16 v28, 0x0

    move/from16 v21, v29

    invoke-static/range {v10 .. v28}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/h/ok;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    return-void

    :catchall_1
    move-exception v0

    new-array v2, v14, [Ljava/io/Closeable;

    .line 37
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    throw v0

    :cond_6
    move/from16 v29, v15

    if-eqz v29, :cond_7

    .line 38
    :try_start_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    .line 39
    :cond_7
    invoke-interface {v11}, Lcom/ss/android/socialbase/downloader/n/a;->ok()Lcom/ss/android/socialbase/downloader/kf/ok;

    move-result-object v0
    :try_end_7
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    if-eqz v29, :cond_8

    .line 40
    :try_start_8
    iget-wide v14, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->vz:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    sub-long v27, v27, v22

    add-long v14, v14, v27

    iput-wide v14, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->vz:J

    .line 41
    :cond_8
    iget v12, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->bl:I

    if-ne v12, v13, :cond_9

    move-wide/from16 v30, v2

    move-wide/from16 v32, v6

    goto/16 :goto_5

    .line 42
    :cond_9
    iget-object v14, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v14}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isIgnoreDataVerify()Z

    move-result v14

    if-nez v14, :cond_b

    iget-wide v14, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    move-wide/from16 v30, v14

    iget-wide v13, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J
    :try_end_8
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    move-wide/from16 v32, v6

    :try_start_9
    iget-wide v6, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    sub-long/2addr v13, v6

    cmp-long v6, v30, v13

    if-lez v6, :cond_a

    iget-wide v6, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    iget-wide v13, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J
    :try_end_9
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-wide/from16 v30, v2

    :try_start_a
    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    sub-long/2addr v13, v2

    int-to-long v2, v12

    add-long/2addr v13, v2

    cmp-long v2, v6, v13

    if-gez v2, :cond_c

    .line 43
    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    iget-wide v6, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    iget-wide v12, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    sub-long/2addr v6, v12

    sub-long/2addr v2, v6

    long-to-int v12, v2

    goto :goto_3

    :cond_a
    move-wide/from16 v30, v2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-wide/from16 v30, v2

    goto/16 :goto_9

    :cond_b
    move-wide/from16 v30, v2

    move-wide/from16 v32, v6

    :cond_c
    :goto_3
    if-eqz v29, :cond_d

    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    move-wide/from16 v22, v2

    .line 45
    :cond_d
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    iget-object v3, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->ok:[B
    :try_end_a
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    const/4 v6, 0x0

    :try_start_b
    invoke-virtual {v2, v3, v6, v12}, Lcom/ss/android/socialbase/downloader/model/n;->ok([BII)V
    :try_end_b
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz v29, :cond_e

    .line 46
    :try_start_c
    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kz:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, v22

    add-long/2addr v2, v6

    iput-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kz:J

    .line 47
    :cond_e
    invoke-interface {v11, v0}, Lcom/ss/android/socialbase/downloader/n/a;->ok(Lcom/ss/android/socialbase/downloader/kf/ok;)V

    .line 48
    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    int-to-long v6, v12

    add-long/2addr v2, v6

    iput-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    add-long v24, v24, v6

    .line 49
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    monitor-enter v2
    :try_end_c
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 50
    :try_start_d
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->zz:Z

    if-eqz v0, :cond_f

    .line 51
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    if-nez v0, :cond_10

    .line 52
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    invoke-interface {v0, v6, v7}, Lcom/ss/android/socialbase/downloader/p/kf;->a(J)Z

    move-result v0

    .line 53
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v3}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 54
    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Z)V

    goto :goto_4

    .line 55
    :cond_f
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    invoke-interface {v0, v6, v7}, Lcom/ss/android/socialbase/downloader/p/kf;->a(J)Z

    move-result v0

    .line 56
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v3}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 57
    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Z)V

    .line 58
    :cond_10
    :goto_4
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 59
    :try_start_e
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isDownloadWithWifiValid()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 60
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isPauseReserveWithWifiValid()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 61
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isIgnoreDataVerify()Z

    move-result v0

    if-nez v0, :cond_15

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_15

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    iget-wide v6, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    iget-wide v12, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J
    :try_end_e
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    sub-long/2addr v6, v12

    cmp-long v0, v2, v6

    if-gtz v0, :cond_15

    .line 62
    :goto_5
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v0, :cond_11

    .line 63
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/q;->s()V

    .line 64
    :cond_11
    invoke-interface {v11}, Lcom/ss/android/socialbase/downloader/n/a;->a()V

    .line 65
    :try_start_f
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->zz:Z

    if-eqz v0, :cond_13

    .line 66
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    monitor-enter v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 67
    :try_start_10
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    if-nez v0, :cond_12

    .line 68
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 69
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_12

    .line 70
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V

    .line 71
    :cond_12
    monitor-exit v2

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw v0

    .line 72
    :cond_13
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 73
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_14

    .line 74
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_14
    :goto_6
    const/4 v2, 0x1

    new-array v0, v2, [Ljava/io/Closeable;

    .line 75
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    .line 76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v8

    iput-wide v5, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->fb:J

    .line 77
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v12, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->s:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    move v3, v4

    iget-boolean v14, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->j:Z

    move v6, v2

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/io/Closeable;

    .line 78
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    throw v0

    :cond_15
    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 79
    :try_start_12
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->ok:Z

    if-eqz v0, :cond_17

    cmp-long v0, v24, v4

    if-lez v0, :cond_17

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_12
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    sub-long v12, v12, v20

    cmp-long v0, v12, v18

    if-gez v0, :cond_16

    sub-long v12, v18, v12

    .line 81
    :try_start_13
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 82
    :try_start_14
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    :cond_16
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-wide/from16 v20, v12

    const-wide/16 v24, 0x0

    :cond_17
    move v14, v6

    move/from16 v15, v29

    move-wide/from16 v2, v30

    move-wide/from16 v6, v32

    const/4 v13, -0x1

    goto/16 :goto_0

    :cond_18
    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 84
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/n;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/exception/n;-><init>()V

    throw v0

    :cond_19
    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 85
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/bl;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/exception/bl;-><init>()V

    throw v0
    :try_end_14
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_5
    move-exception v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 86
    :goto_8
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    throw v0
    :try_end_16
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_16

    :catchall_7
    move-exception v0

    goto :goto_8

    :catchall_8
    move-exception v0

    move v3, v6

    goto :goto_a

    :catch_2
    move-exception v0

    move v3, v6

    goto :goto_b

    :catchall_9
    move-exception v0

    goto :goto_9

    :catchall_a
    move-exception v0

    move-wide/from16 v30, v2

    move-wide/from16 v32, v6

    :goto_9
    const/4 v3, 0x0

    :goto_a
    const/4 v6, 0x1

    goto/16 :goto_f

    :catch_3
    move-exception v0

    const/4 v3, 0x0

    :goto_b
    const/4 v6, 0x1

    goto/16 :goto_16

    :catchall_b
    move-exception v0

    move-wide/from16 v30, v2

    move-wide/from16 v32, v6

    move v6, v14

    goto :goto_c

    :catch_4
    move-exception v0

    move v6, v14

    goto :goto_d

    :catchall_c
    move-exception v0

    move-wide/from16 v30, v2

    move-wide/from16 v32, v6

    move v6, v14

    move/from16 v29, v15

    :goto_c
    const/4 v3, 0x0

    goto :goto_f

    :catch_5
    move-exception v0

    move v6, v14

    move/from16 v29, v15

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_1a
    move-wide/from16 v30, v2

    move-wide/from16 v32, v6

    move v6, v14

    move/from16 v29, v15

    const/4 v3, 0x0

    .line 87
    :try_start_17
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v2, Ljava/io/IOException;

    const-string v4, "inputStream is null"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x412

    invoke-direct {v0, v4, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v0

    move-wide/from16 v30, v2

    move-wide/from16 v32, v6

    move v6, v14

    move/from16 v29, v15

    const/4 v3, 0x0

    .line 88
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/16 v4, 0x41e

    invoke-direct {v2, v4, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v2
    :try_end_17
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    goto/16 :goto_15

    :catchall_e
    move-exception v0

    move-wide/from16 v30, v2

    move-wide/from16 v32, v6

    move v6, v14

    move/from16 v29, v15

    const/4 v3, 0x0

    :goto_e
    const/4 v11, 0x0

    :goto_f
    if-eqz v10, :cond_1b

    .line 89
    :try_start_18
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    check-cast v2, Lcom/ss/android/socialbase/downloader/network/ok;

    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/network/ok;->ok(Ljava/lang/Throwable;)V

    .line 90
    :cond_1b
    sget-object v2, Lcom/ss/android/socialbase/downloader/downloader/n;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleResponse: e = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->kf()Z

    move-result v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    if-eqz v2, :cond_21

    .line 92
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v0, :cond_1c

    .line 93
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/q;->s()V

    :cond_1c
    if-eqz v11, :cond_1d

    .line 94
    invoke-interface {v11}, Lcom/ss/android/socialbase/downloader/n/a;->a()V

    .line 95
    :cond_1d
    :try_start_19
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->zz:Z

    if-eqz v0, :cond_1f

    .line 96
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    monitor-enter v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 97
    :try_start_1a
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    if-nez v0, :cond_1e

    .line 98
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 99
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_1e

    .line 100
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V

    .line 101
    :cond_1e
    monitor-exit v2

    goto :goto_10

    :catchall_f
    move-exception v0

    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    throw v0

    .line 102
    :cond_1f
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 103
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_20

    .line 104
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :cond_20
    :goto_10
    new-array v0, v6, [Ljava/io/Closeable;

    .line 105
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    .line 106
    :goto_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    iput-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->fb:J

    .line 107
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v12, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->s:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    iget-boolean v14, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->j:Z

    iget-boolean v15, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    goto/16 :goto_2

    :catchall_10
    move-exception v0

    new-array v2, v6, [Ljava/io/Closeable;

    .line 108
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    throw v0

    .line 109
    :cond_21
    :try_start_1c
    invoke-static {}, Lcom/ss/android/socialbase/downloader/bl/ok;->ok()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    :cond_22
    :try_start_1d
    const-string v2, "ResponseHandler"

    .line 111
    invoke-static {v0, v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1d
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 112
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v0, :cond_23

    .line 113
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/q;->s()V

    :cond_23
    if-eqz v11, :cond_24

    .line 114
    invoke-interface {v11}, Lcom/ss/android/socialbase/downloader/n/a;->a()V

    .line 115
    :cond_24
    :try_start_1e
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->zz:Z

    if-eqz v0, :cond_26

    .line 116
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    monitor-enter v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 117
    :try_start_1f
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    if-nez v0, :cond_25

    .line 118
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 119
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_25

    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V

    .line 121
    :cond_25
    monitor-exit v2

    goto :goto_12

    :catchall_11
    move-exception v0

    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :try_start_20
    throw v0

    .line 122
    :cond_26
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 123
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_27

    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    :cond_27
    :goto_12
    new-array v0, v6, [Ljava/io/Closeable;

    .line 125
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    .line 126
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    iput-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->fb:J

    .line 127
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v12, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->s:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    iget-boolean v14, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->j:Z

    :goto_13
    iget-boolean v15, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->r:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move-object/from16 v16, v0

    iget-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    iget-wide v7, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    sub-long v17, v4, v7

    iget-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->fb:J

    move-wide/from16 v19, v4

    iget-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->vz:J

    move-wide/from16 v22, v4

    iget-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kz:J

    move-wide/from16 v24, v4

    iget-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->er:J

    move-wide/from16 v26, v4

    const/16 v28, 0x0

    move/from16 v21, v29

    invoke-static/range {v10 .. v28}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/h/ok;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    .line 128
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isIgnoreDataVerify()Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    .line 129
    :cond_28
    iget-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    iget-wide v7, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    sub-long/2addr v4, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-ltz v0, :cond_2a

    .line 130
    iget-wide v9, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    cmp-long v0, v9, v7

    if-ltz v0, :cond_2a

    iget-wide v7, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    cmp-long v0, v7, v4

    if-nez v0, :cond_29

    goto :goto_14

    .line 131
    :cond_29
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const-string v2, "handle data length[%d] != content length[%d] downloadChunkContentLen[%d], range[%d, %d) , current offset[%d] , handle start from %d"

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/Object;

    .line 132
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v6

    iget-wide v3, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->td:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v7, v4

    const/4 v3, 0x3

    .line 133
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v7, v3

    iget-wide v3, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->x:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v7, v4

    iget-wide v3, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v7, v4

    iget-wide v3, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v7, v4

    .line 134
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x41b

    invoke-direct {v0, v3, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2a
    :goto_14
    return-void

    :catchall_12
    move-exception v0

    new-array v2, v6, [Ljava/io/Closeable;

    .line 135
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    throw v0

    :catch_8
    move-exception v0

    .line 136
    :try_start_21
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->r:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 137
    throw v0

    :catch_9
    move-exception v0

    move v6, v14

    move/from16 v29, v15

    const/4 v3, 0x0

    :goto_15
    const/4 v11, 0x0

    .line 138
    :goto_16
    sget-object v2, Lcom/ss/android/socialbase/downloader/downloader/n;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleResponse: BaseException e = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v4, "ignore_base_ex_on_stop_status"

    invoke-virtual {v2, v4}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->kf()Z

    move-result v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    if-eqz v2, :cond_30

    .line 141
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v0, :cond_2b

    .line 142
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/q;->s()V

    :cond_2b
    if-eqz v11, :cond_2c

    .line 143
    invoke-interface {v11}, Lcom/ss/android/socialbase/downloader/n/a;->a()V

    .line 144
    :cond_2c
    :try_start_22
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->zz:Z

    if-eqz v0, :cond_2e

    .line 145
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    monitor-enter v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 146
    :try_start_23
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    if-nez v0, :cond_2d

    .line 147
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 148
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_2d

    .line 149
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V

    .line 150
    :cond_2d
    monitor-exit v2

    goto :goto_17

    :catchall_13
    move-exception v0

    monitor-exit v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    :try_start_24
    throw v0

    .line 151
    :cond_2e
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 152
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v0, :cond_2f

    .line 153
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :cond_2f
    :goto_17
    new-array v0, v6, [Ljava/io/Closeable;

    .line 154
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    aput-object v2, v0, v3

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    goto/16 :goto_11

    :catchall_14
    move-exception v0

    new-array v2, v6, [Ljava/io/Closeable;

    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    throw v0

    .line 155
    :cond_30
    :try_start_25
    invoke-static {}, Lcom/ss/android/socialbase/downloader/bl/ok;->ok()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    :cond_31
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->r:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 158
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    :catchall_15
    move-exception v0

    .line 159
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v2, :cond_32

    .line 160
    invoke-interface {v2}, Lcom/ss/android/socialbase/downloader/network/q;->s()V

    :cond_32
    if-eqz v11, :cond_33

    .line 161
    invoke-interface {v11}, Lcom/ss/android/socialbase/downloader/n/a;->a()V

    .line 162
    :cond_33
    :try_start_26
    iget-boolean v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->zz:Z

    if-eqz v2, :cond_35

    .line 163
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->rh:Lcom/ss/android/socialbase/downloader/p/kf;

    monitor-enter v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 164
    :try_start_27
    iget-boolean v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    if-nez v4, :cond_34

    .line 165
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v4}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 166
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v4, :cond_34

    .line 167
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V

    .line 168
    :cond_34
    monitor-exit v2

    goto :goto_18

    :catchall_16
    move-exception v0

    monitor-exit v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    :try_start_28
    throw v0

    .line 169
    :cond_35
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->p:Lcom/ss/android/socialbase/downloader/impls/r;

    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/downloader/n;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 170
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    if-eqz v2, :cond_36

    .line 171
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/downloader/n;->p()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    :cond_36
    :goto_18
    new-array v2, v6, [Ljava/io/Closeable;

    .line 172
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    .line 173
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    iput-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->fb:J

    .line 174
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->u:Lcom/ss/android/socialbase/downloader/h/ok;

    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v12, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->s:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kf:Lcom/ss/android/socialbase/downloader/network/q;

    iget-boolean v14, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->j:Z

    iget-boolean v15, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->z:Z

    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->r:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    move-object/from16 v16, v2

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->t:J

    iget-wide v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->i:J

    sub-long v17, v2, v4

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->fb:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->vz:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->kz:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->er:J

    move-wide/from16 v26, v2

    const/16 v28, 0x0

    move/from16 v21, v29

    invoke-static/range {v10 .. v28}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/h/ok;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;ZZLcom/ss/android/socialbase/downloader/exception/BaseException;JJZJJJLorg/json/JSONObject;)V

    throw v0

    :catchall_17
    move-exception v0

    new-array v2, v6, [Ljava/io/Closeable;

    .line 175
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/downloader/n;->k:Lcom/ss/android/socialbase/downloader/model/n;

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    throw v0

    .line 176
    :cond_37
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/kf;

    const/16 v2, 0x3ec

    const-string v3, "the content-length is 0"

    invoke-direct {v0, v2, v3}, Lcom/ss/android/socialbase/downloader/exception/kf;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_38
    :goto_19
    return-void
.end method
