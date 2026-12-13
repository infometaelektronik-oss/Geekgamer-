.class public Lcn/admobiletop/adsuyi/a/l/j;
.super Ljava/lang/Object;
.source "ApiAdLoadManager.java"


# static fields
.field private static h:Lcn/admobiletop/adsuyi/a/l/j;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lorg/json/JSONArray;

.field private c:I

.field private d:J

.field private e:J

.field private f:I

.field private g:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->c:I

    .line 17
    .line 18
    new-instance v0, Lcn/admobiletop/adsuyi/a/l/i;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/l/i;-><init>(Lcn/admobiletop/adsuyi/a/l/j;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->g:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void
.end method

.method public static a()Lcn/admobiletop/adsuyi/a/l/j;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/j;->h:Lcn/admobiletop/adsuyi/a/l/j;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/admobiletop/adsuyi/a/l/j;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/j;->h:Lcn/admobiletop/adsuyi/a/l/j;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/j;

    invoke-direct {v1}, Lcn/admobiletop/adsuyi/a/l/j;-><init>()V

    sput-object v1, Lcn/admobiletop/adsuyi/a/l/j;->h:Lcn/admobiletop/adsuyi/a/l/j;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/j;->h:Lcn/admobiletop/adsuyi/a/l/j;

    return-object v0
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/a/l/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/l/j;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcn/admobiletop/adsuyi/a/l/j;->d:J

    .line 8
    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    iget-wide v4, p0, Lcn/admobiletop/adsuyi/a/l/j;->e:J

    .line 12
    .line 13
    cmp-long p1, v2, v4

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->d:J

    .line 18
    .line 19
    iget p1, p0, Lcn/admobiletop/adsuyi/a/l/j;->c:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lcn/admobiletop/adsuyi/a/l/j;->c:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/j;->h()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p1, p0, Lcn/admobiletop/adsuyi/a/l/j;->c:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Lcn/admobiletop/adsuyi/a/l/j;->c:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/j;->h()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/a/l/j;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/l/j;->g(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/a/m/o;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    const-string v0, "splashad"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p1, "startup"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "banner"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    :goto_0
    move-object p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v0, "other"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p1, "flow"

    .line 41
    .line 42
    :goto_1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->I()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "admobile"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcn/admobiletop/adsuyi/a/l/h;->c(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const-string v1, "res_nsend"

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    const-string v2, "proc 0x00010"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string v2, "proc 0x0001"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->ti(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdmobileAdapterIniter;->apiLoad(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/l/j;->e(Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return p1

    .line 92
    :cond_5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/b;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    return v1

    .line 101
    :cond_6
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/l/h;->J()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "tianmu"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcn/admobiletop/adsuyi/a/l/h;->c(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-interface {p2, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;->apiLoad(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1

    .line 128
    :cond_7
    return v1
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/j;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->b:Lorg/json/JSONArray;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcn/admobiletop/adsuyi/a/l/j;->c:I

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->a:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->g:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->b:Lorg/json/JSONArray;

    .line 27
    .line 28
    iget v1, p0, Lcn/admobiletop/adsuyi/a/l/j;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optDouble(I)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v0, v2

    .line 40
    double-to-long v0, v0

    .line 41
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/j;->a:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v3, p0, Lcn/admobiletop/adsuyi/a/l/j;->g:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/j;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/j;->g:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcn/admobiletop/adsuyi/a/l/j;->g(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/a/l/j;->f:I

    .line 2
    .line 3
    return-void
.end method

.method d(Lorg/json/JSONArray;D)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/j;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-double/2addr p2, v0

    .line 9
    double-to-long p1, p2

    .line 10
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/a/l/j;->e:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/l/j;->e(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
