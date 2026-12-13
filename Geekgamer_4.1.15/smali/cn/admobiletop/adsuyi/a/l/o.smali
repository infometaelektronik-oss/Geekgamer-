.class public Lcn/admobiletop/adsuyi/a/l/o;
.super Ljava/lang/Object;
.source "InnerNoticeAdManager.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/a/c/a$a;


# static fields
.field private static final o:[Ljava/lang/String;

.field private static p:Lcn/admobiletop/adsuyi/a/l/o;


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

.field private b:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

.field private c:Landroid/os/Handler;

.field private d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

.field private e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

.field private f:Landroid/app/Activity;

.field private g:Z

.field private h:Z

.field private i:I

.field private j:J

.field private k:J

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const-string v0, "com.qq.e.ads.PortraitADActivity"

    .line 2
    .line 3
    const-string v1, "com.qq.e.ads.LandscapeADActivity"

    .line 4
    .line 5
    const-string v2, "com.qq.e.ads.RewardvideoPortraitADActivity"

    .line 6
    .line 7
    const-string v3, "com.qq.e.ads.RewardvideoLandscapeADActivity"

    .line 8
    .line 9
    const-string v4, "com.bytedance.sdk.openadsdk.activity.TTRewardExpressVideoActivity"

    .line 10
    .line 11
    const-string v5, "com.bytedance.sdk.openadsdk.activity.TTFullScreenExpressVideoActivity"

    .line 12
    .line 13
    const-string v6, "com.bytedance.sdk.openadsdk.stub.activity.Stub_Standard_Portrait_Activity"

    .line 14
    .line 15
    const-string v7, "com.bytedance.sdk.openadsdk.stub.activity.Stub_Standard_Landscape_Activity"

    .line 16
    .line 17
    const-string v8, "com.baidu.mobads.production.rewardvideo.MobRewardVideoActivity"

    .line 18
    .line 19
    const-string v9, "com.baidu.mobads.sdk.api.MobRewardVideoActivity"

    .line 20
    .line 21
    const-string v10, "com.mintegral.msdk.reward.player.MTGRewardVideoActivity"

    .line 22
    .line 23
    const-string v11, "com.mbridge.msdk.reward.player.MBRewardVideoActivity"

    .line 24
    .line 25
    const-string v12, "com.inmobi.rendering.InMobiAdActivity"

    .line 26
    .line 27
    const-string v13, "com.kwad.sdk.fullscreen.KsFullScreenVideoActivity"

    .line 28
    .line 29
    const-string v14, "com.kwad.sdk.reward.KSRewardVideoActivity"

    .line 30
    .line 31
    const-string v15, "com.kwad.sdk.api.proxy.app.KsRewardVideoActivity"

    .line 32
    .line 33
    const-string v16, "cn.admobiletop.adsuyi.adapter.ksad.activity.ADSuyiSubAdSimpleActivity"

    .line 34
    .line 35
    const-string v17, "mobi.oneway.export.AdShowActivity"

    .line 36
    .line 37
    const-string v18, "com.ap.x.t.activity.FSVAct"

    .line 38
    .line 39
    const-string v19, "com.ap.x.t.activity.RVAct"

    .line 40
    .line 41
    const-string v20, "cn.admobiletop.adsuyi.adapter.ifly.activity.VideoAdActivity"

    .line 42
    .line 43
    const-string v21, "cn.admobiletop.adsuyi.adapter.ifly.activity.LandscapeVideoAdActivity"

    .line 44
    .line 45
    const-string v22, "com.miui.zeus.mimo.sdk.ad.reward.RewardVideoAdActivity"

    .line 46
    .line 47
    const-string v23, "admsdk.library.activity.AdmobileDownloadApkConfirmDialogActivity"

    .line 48
    .line 49
    const-string v24, "com.tianmu.ad.activity.FullScreenVodActivity"

    .line 50
    .line 51
    const-string v25, "com.tianmu.ad.activity.AdDetailActivity"

    .line 52
    .line 53
    const-string v26, "com.tianmu.ad.activity.AppPermissionsActivity"

    .line 54
    .line 55
    const-string v27, "com.tianmu.ad.activity.LandscapeFullScreenVodActivity"

    .line 56
    .line 57
    const-string v28, "com.tianmu.ad.activity.LoadingPageActivity"

    .line 58
    .line 59
    const-string v29, "com.tianmu.ad.activity.RewardVodActivity"

    .line 60
    .line 61
    const-string v30, "com.tianmu.ad.activity.WebViewActivity"

    .line 62
    .line 63
    const-string v31, "com.tianmu.ad.activity.DownloadListActivity"

    .line 64
    .line 65
    const-string v32, "com.tianmu.ad.activity.InterstitialActivity"

    .line 66
    .line 67
    const-string v33, "com.tianmu.ad.activity.LandscapeAdDetailActivity"

    .line 68
    .line 69
    const-string v34, "com.tianmu.ad.activity.LandscapeInterstitialActivity"

    .line 70
    .line 71
    filled-new-array/range {v0 .. v34}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcn/admobiletop/adsuyi/a/l/o;->o:[Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->c:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/a/l/o;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->j:J

    return-wide v0
.end method

.method public static b()Lcn/admobiletop/adsuyi/a/l/o;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/o;->p:Lcn/admobiletop/adsuyi/a/l/o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/admobiletop/adsuyi/a/l/o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/o;->p:Lcn/admobiletop/adsuyi/a/l/o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/o;

    invoke-direct {v1}, Lcn/admobiletop/adsuyi/a/l/o;-><init>()V

    sput-object v1, Lcn/admobiletop/adsuyi/a/l/o;->p:Lcn/admobiletop/adsuyi/a/l/o;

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
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/o;->p:Lcn/admobiletop/adsuyi/a/l/o;

    return-object v0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/a/l/o;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;
    .locals 0

    .line 7
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/o;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    return-object p1
.end method

.method private c(I)Z
    .locals 1

    .line 1
    const/16 v0, -0x271c

    if-eq v0, p1, :cond_1

    const/16 v0, -0x4e22

    if-eq v0, p1, :cond_1

    const/16 v0, -0x4e87

    if-eq v0, p1, :cond_1

    const/16 v0, -0x4e88

    if-eq v0, p1, :cond_1

    const/16 v0, -0x4e89

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/a/l/o;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/l/o;->c(I)Z

    move-result p0

    return p0
.end method

.method private e(Ljava/lang/String;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/a/l/o;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->k:J

    return-wide v0
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/a/l/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcn/admobiletop/adsuyi/a/l/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcn/admobiletop/adsuyi/a/l/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcn/admobiletop/adsuyi/a/l/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcn/admobiletop/adsuyi/a/l/o;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 2
    .line 3
    return-object p0
.end method

.method private l()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->t()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->i:I

    .line 9
    .line 10
    if-ltz v1, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/o;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->c:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-wide v2, p0, Lcn/admobiletop/adsuyi/a/l/o;->k:J

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-wide v2, p0, Lcn/admobiletop/adsuyi/a/l/o;->j:J

    .line 32
    .line 33
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->q()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {}, Lcn/admobiletop/adsuyi/a/m/e;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    cmp-long v8, v0, v6

    .line 44
    .line 45
    if-lez v8, :cond_1

    .line 46
    .line 47
    cmp-long v8, v0, v4

    .line 48
    .line 49
    if-gez v8, :cond_1

    .line 50
    .line 51
    sub-long/2addr v4, v0

    .line 52
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->k:J

    .line 53
    .line 54
    sub-long/2addr v0, v4

    .line 55
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    long-to-int v0, v0

    .line 60
    int-to-long v0, v0

    .line 61
    add-long/2addr v2, v0

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "InnerNoticeAd delayTime : "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->c:Landroid/os/Handler;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->c:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/m;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/a/l/m;-><init>(Lcn/admobiletop/adsuyi/a/l/o;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v4, 0x3e8

    .line 96
    .line 97
    mul-long/2addr v2, v4

    .line 98
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->i:I

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    iput v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->i:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const-string v0, "InnerNoticeAd \u5df2\u8fbe\u5230\u5c55\u793a\u4e0a\u9650"

    .line 115
    .line 116
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->v()V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic m(Lcn/admobiletop/adsuyi/a/l/o;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/a/l/o;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    return-object p0
.end method

.method private n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 6
    .line 7
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->adInfoIsRelease(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 14
    .line 15
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->f:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->f:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/a/l/o;->e(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    const-string v2, "InnerNoticeAd "

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    const-string v0, " need block!"

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->f:Landroid/app/Activity;

    .line 74
    .line 75
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v0, v1, v2}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->showInnerNoticeAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method private o()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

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

.method static synthetic p(Lcn/admobiletop/adsuyi/a/l/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->r()J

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

.method private r()J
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

.method private s()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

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
    iget-object v2, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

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

.method private t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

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
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 23
    .line 24
    new-instance v1, Lcn/admobiletop/adsuyi/a/l/n;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/a/l/n;-><init>(Lcn/admobiletop/adsuyi/a/l/o;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/b/u;->setListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "InnerNoticeAd loadInnerNoticeAd "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->i:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 55
    .line 56
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 57
    .line 58
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;->getPosId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/b/u;->loadAd(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "InnerNoticeAd release, innerNoticeAd : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->f:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->w()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->x()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->y()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->z()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->c:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->d()Lcn/admobiletop/adsuyi/a/c/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcn/admobiletop/adsuyi/a/c/a;->b(Lcn/admobiletop/adsuyi/a/c/a$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    :try_start_0
    sget-object v0, Lcn/admobiletop/adsuyi/a/l/o;->o:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public a(J)V
    .locals 3

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    move-result-object v0

    const-string v1, "innerNoticeAd"

    const-string v2, "InnerNoticeAdPreExposeTime"

    invoke-virtual {v0, v1, v2, p1, p2}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->g:Z

    if-nez v0, :cond_1

    const-string v0, "InnerNoticeAd init..."

    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->g:Z

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->getFloatingAdBlockList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->l:Ljava/util/List;

    .line 7
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->d()Lcn/admobiletop/adsuyi/a/c/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0, p0}, Lcn/admobiletop/adsuyi/a/c/a;->a(Lcn/admobiletop/adsuyi/a/c/a$a;)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->m:Z

    .line 4
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;->hasShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->l()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->m:Z

    .line 3
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->h:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->n()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->n:Z

    const-wide/16 v1, 0x78

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getIntervalShowTime()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->k:J

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->n:Z

    .line 6
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object v3

    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/a/l/h;->k()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    move-result-object v3

    iput-object v3, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 7
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->o()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v3

    iput-object v3, p0, Lcn/admobiletop/adsuyi/a/l/o;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 8
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object v3

    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcn/admobiletop/adsuyi/a/l/o;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcn/admobiletop/adsuyi/a/l/o;->g:Z

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isOpenFloatingAd()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->h:Z

    .line 12
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getFirstShowTime()J

    move-result-wide v3

    const-wide/16 v5, 0xa

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcn/admobiletop/adsuyi/a/l/o;->j:J

    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getIntervalShowTime()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/admobiletop/adsuyi/a/l/o;->k:J

    .line 14
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    move-result-object v0

    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/f/c;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-static {}, Lcn/admobiletop/adsuyi/a/f/c;->b()Lcn/admobiletop/adsuyi/a/f/c;

    move-result-object v0

    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->d:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    new-instance v2, Lcn/admobiletop/adsuyi/a/l/l;

    invoke-direct {v2, p0}, Lcn/admobiletop/adsuyi/a/l/l;-><init>(Lcn/admobiletop/adsuyi/a/l/o;)V

    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/f/c;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;Lcn/admobiletop/adsuyi/a/f/c$a;)V

    goto :goto_0

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InnerNoticeAd start, ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcn/admobiletop/adsuyi/a/l/o;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->l()V

    goto :goto_0

    .line 18
    :cond_3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->v()V

    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/o;->f:Landroid/app/Activity;

    .line 3
    .line 4
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/l/o;->a:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;->hasShown()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/l/o;->f:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/l/o;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
