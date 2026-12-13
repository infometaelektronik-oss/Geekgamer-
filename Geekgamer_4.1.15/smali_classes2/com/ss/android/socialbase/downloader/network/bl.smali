.class public Lcom/ss/android/socialbase/downloader/network/bl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/network/bl$a;,
        Lcom/ss/android/socialbase/downloader/network/bl$ok;,
        Lcom/ss/android/socialbase/downloader/network/bl$bl;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final bl:Landroid/os/Handler;

.field private final ok:Lcom/ss/android/socialbase/downloader/q/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/socialbase/downloader/q/p<",
            "Ljava/lang/String;",
            "Lcom/ss/android/socialbase/downloader/network/bl$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/ss/android/socialbase/downloader/q/p;

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/android/socialbase/downloader/q/p;-><init>(IIZ)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/bl;->ok:Lcom/ss/android/socialbase/downloader/q/p;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/ok/a;->ok()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/bl;->a:Landroid/os/Handler;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/p/n;->ok()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/network/bl;->bl:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ss/android/socialbase/downloader/network/bl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/network/bl;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/bl$ok;J)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/network/bl;->ok:Lcom/ss/android/socialbase/downloader/q/p;

    .line 10
    .line 11
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/network/bl;->ok:Lcom/ss/android/socialbase/downloader/q/p;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/ss/android/socialbase/downloader/network/bl$a;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :try_start_2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "dns_expire_min"

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-wide v5, v2, Lcom/ss/android/socialbase/downloader/network/bl$a;->a:J

    .line 40
    .line 41
    sub-long/2addr v3, v5

    .line 42
    mul-int/lit8 v1, v1, 0x3c

    .line 43
    .line 44
    mul-int/lit16 v1, v1, 0x3e8

    .line 45
    .line 46
    int-to-long v5, v1

    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-gez v1, :cond_1

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    iget-object p3, v2, Lcom/ss/android/socialbase/downloader/network/bl$a;->ok:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p2, p1, p3}, Lcom/ss/android/socialbase/downloader/network/bl$ok;->ok(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    new-instance v1, Lcom/ss/android/socialbase/downloader/network/bl$2;

    .line 60
    .line 61
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/ss/android/socialbase/downloader/network/bl$2;-><init>(Lcom/ss/android/socialbase/downloader/network/bl;Lcom/ss/android/socialbase/downloader/network/bl$ok;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/bl$a;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/network/bl;->bl:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v3, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const-string p4, "use_host_dns"

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {p3, p4, v3}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-ne p3, v3, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ul()Lcom/ss/android/socialbase/downloader/network/kf;

    .line 83
    .line 84
    .line 85
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    :try_start_3
    invoke-interface {p3, v0}, Lcom/ss/android/socialbase/downloader/network/kf;->ok(Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p3

    .line 94
    :try_start_4
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_2
    const/4 p3, 0x0

    .line 98
    :goto_0
    if-eqz p3, :cond_3

    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-eqz p4, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->o()Lcom/ss/android/socialbase/downloader/network/kf;

    .line 107
    .line 108
    .line 109
    move-result-object p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 110
    :try_start_5
    invoke-interface {p4, v0}, Lcom/ss/android/socialbase/downloader/network/kf;->ok(Ljava/lang/String;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception p4

    .line 116
    :try_start_6
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    if-eqz p3, :cond_6

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-eqz p4, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-direct {p0, v0, p3}, Lcom/ss/android/socialbase/downloader/network/bl;->ok(Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget-object p3, v2, Lcom/ss/android/socialbase/downloader/network/bl$a;->ok:Ljava/util/List;

    .line 135
    .line 136
    :cond_7
    :goto_3
    iget-object p4, p0, Lcom/ss/android/socialbase/downloader/network/bl;->bl:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-virtual {p4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    invoke-interface {p2, p1, p3}, Lcom/ss/android/socialbase/downloader/network/bl$ok;->ok(Ljava/lang/String;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_2
    move-exception p1

    .line 148
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 149
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 150
    :catchall_3
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_4
    return-void
.end method

.method public static ok()Lcom/ss/android/socialbase/downloader/network/bl;
    .locals 1

    .line 2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/bl$bl;->ok()Lcom/ss/android/socialbase/downloader/network/bl;

    move-result-object v0

    return-object v0
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/network/bl;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/bl$ok;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/network/bl;->a(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/bl$ok;J)V

    return-void
.end method

.method private ok(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/bl;->ok:Lcom/ss/android/socialbase/downloader/q/p;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/network/bl;->ok:Lcom/ss/android/socialbase/downloader/q/p;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/network/bl$a;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/ss/android/socialbase/downloader/network/bl$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/network/bl$a;-><init>(Lcom/ss/android/socialbase/downloader/network/bl$1;)V

    .line 7
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/network/bl;->ok:Lcom/ss/android/socialbase/downloader/q/p;

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iput-object p2, v1, Lcom/ss/android/socialbase/downloader/network/bl$a;->ok:Ljava/util/List;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/ss/android/socialbase/downloader/network/bl$a;->a:J

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public ok(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/bl$ok;J)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/network/bl;->a:Landroid/os/Handler;

    new-instance v7, Lcom/ss/android/socialbase/downloader/network/bl$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/socialbase/downloader/network/bl$1;-><init>(Lcom/ss/android/socialbase/downloader/network/bl;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/bl$ok;J)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
