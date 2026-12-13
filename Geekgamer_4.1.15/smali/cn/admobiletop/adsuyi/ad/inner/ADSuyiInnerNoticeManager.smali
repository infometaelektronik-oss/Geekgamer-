.class public Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;
.super Ljava/lang/Object;
.source "ADSuyiInnerNoticeManager.java"


# static fields
.field private static h:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

.field private b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

.field private c:Z

.field private d:I

.field private e:J

.field private f:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

.field private g:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->f:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method private b()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method private c(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->f:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->adInfoIsRelease(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "InnerNoticeAd \u6e32\u67d3\u5931\u8d25"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 12
    .line 13
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->f:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v0, v2}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->showInnerNoticeAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {p2, v1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p2, v1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->j(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method private g(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 10
    .line 11
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 23
    .line 24
    new-instance v1, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;-><init>(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/b/u;->setListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p2, "InnerNoticeAd loading "

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->d:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 55
    .line 56
    iget-object p2, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 57
    .line 58
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/a/b/u;->loadAd(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public static getInstance()Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->h:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->h:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->h:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->h:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 25
    .line 26
    return-object v0
.end method

.method static synthetic h(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->c(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()J
    .locals 3

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "innerNoticeAd"

    .line 6
    .line 7
    const-string v2, "InnerNoticeAdPreExposeTime"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/l/q;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private j(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->d:I

    .line 6
    .line 7
    if-ltz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v6, v0, v4

    .line 31
    .line 32
    if-lez v6, :cond_2

    .line 33
    .line 34
    cmp-long v6, v0, v2

    .line 35
    .line 36
    if-gez v6, :cond_2

    .line 37
    .line 38
    sub-long/2addr v2, v0

    .line 39
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->e:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    long-to-int v0, v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p2, v0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdDelay(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->d:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->d:I

    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->g(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    const-string p1, "InnerNoticeAd \u5df2\u8fbe\u5230\u5c55\u793a\u4e0a\u9650"

    .line 74
    .line 75
    invoke-interface {p2, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->release()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method private k()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPlatformPosIdList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 16
    .line 17
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2, v0}, Lcn/admobiletop/adsuyi/a/f/c;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 39
    .line 40
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->isFrequencyFinished()Z

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    :catch_0
    :cond_1
    const/4 v0, 0x1

    .line 49
    return v0
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 8
    .line 9
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->isLoopFrequencyType()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/u;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->f:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->f:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public init()V
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "ADSuyiInnerNoticeManager init..."

    .line 7
    .line 8
    :try_start_1
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->c:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 15
    .line 16
    const-wide/16 v1, 0x78

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getIntervalShowTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->e:J

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->k()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 39
    .line 40
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->b()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 45
    .line 46
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isOpenFloatingAd()Z

    .line 57
    .line 58
    .line 59
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const-string v3, "InnerNoticeAd \u5df2\u7ecf\u5f00\u542f\u540e\u53f0\u5b9a\u65f6\u5c55\u793a\u529f\u80fd\uff0c\u81ea\u5b9a\u4e49\u5c55\u793a\u529f\u80fd\u505c\u6b62\u521d\u59cb\u5316...."

    .line 63
    .line 64
    :try_start_2
    invoke-static {v3}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getIntervalShowTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->e:J

    .line 86
    .line 87
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/f/c;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 104
    .line 105
    new-instance v2, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$1;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$1;-><init>(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Lcn/admobiletop/adsuyi/a/f/c$a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    .line 116
    .line 117
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public loadInnerNoticeAd(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string p1, "InnerNoticeAd init is not complete"

    .line 8
    .line 9
    :try_start_1
    invoke-interface {p2, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    if-nez p1, :cond_3

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const-string p1, "activity not allowed to be null"

    .line 18
    .line 19
    :try_start_2
    invoke-interface {p2, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    const-string p1, "SuyiSDK \u83b7\u53d6\u521d\u59cb\u5316\u914d\u7f6e\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5ADSuyiSdk\u521d\u59cb\u5316\u56de\u8c03\u662f\u5426\u6b63\u5e38"

    .line 36
    .line 37
    :try_start_3
    invoke-interface {p2, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    return-void

    .line 41
    :cond_5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isOpenFloatingAd()Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    const-string p1, "InnerNoticeAd \u5df2\u914d\u7f6e\u540e\u53f0\u81ea\u52a8\u5c55\u793a\uff0c\u65e0\u6cd5\u81ea\u5b9a\u4e49\u8c03\u7528"

    .line 50
    .line 51
    :try_start_4
    invoke-interface {p2, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_6
    return-void

    .line 55
    :cond_7
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/f/c;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 72
    .line 73
    new-instance v2, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$2;

    .line 74
    .line 75
    invoke-direct {v2, p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$2;-><init>(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Lcn/admobiletop/adsuyi/a/f/c$a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->j(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_9

    .line 91
    .line 92
    const-string p1, "InnerNoticeAd \u52a0\u8f7d\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 93
    .line 94
    invoke-interface {p2, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_9
    :goto_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->m()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
