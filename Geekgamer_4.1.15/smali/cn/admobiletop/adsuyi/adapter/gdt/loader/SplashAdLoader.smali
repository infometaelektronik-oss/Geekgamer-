.class public Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;
.super Ljava/lang/Object;
.source "SplashAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;
.implements Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;",
        "Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

.field private b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

.field private d:Lcn/admobiletop/adsuyi/adapter/gdt/b/s;

.field private e:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

.field private f:Lcn/admobiletop/adsuyi/adapter/gdt/b/p;

.field private g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "flow"

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 58
    .line 59
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 60
    .line 61
    invoke-direct {p0, v1, v0, v2}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->c(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRenderType()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x4

    .line 70
    if-ne v2, v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 73
    .line 74
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 75
    .line 76
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 77
    .line 78
    invoke-direct {p0, v1, v2, v0, v3}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->d(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRenderType()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne v2, v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 90
    .line 91
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 92
    .line 93
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 94
    .line 95
    invoke-direct {p0, v1, v2, v0, v3}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/s;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getRewardExtra()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->getUserId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->getCustom()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, ""

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :goto_0
    new-instance v9, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getSkipViewType()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget-object v8, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 52
    .line 53
    move-object v2, v9

    .line 54
    move-object v3, p1

    .line 55
    move-object v6, p4

    .line 56
    invoke-direct/range {v2 .. v8}, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;ILcn/admobiletop/adsuyi/adapter/gdt/d/c;)V

    .line 57
    .line 58
    .line 59
    iput-object v9, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/s;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->isAdShakeDisable()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    const-string v3, "shakable"

    .line 77
    .line 78
    if-eqz p4, :cond_2

    .line 79
    .line 80
    const-string p4, "0"

    .line 81
    .line 82
    invoke-interface {v2, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string p4, "1"

    .line 87
    .line 88
    invoke-interface {v2, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {v2}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setExtraUserData(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance p4, Lcom/qq/e/ads/splash/SplashAD;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/s;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPosId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getPlatformTimeout(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    long-to-int p1, p1

    .line 115
    invoke-direct {p4, v2, p3, v3, p1}, Lcom/qq/e/ads/splash/SplashAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/splash/SplashADListener;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance p1, Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions$Builder;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions$Builder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions$Builder;->setUserId(Ljava/lang/String;)Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions$Builder;->setCustomData(Ljava/lang/String;)Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions$Builder;->build()Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p4, p1}, Lcom/qq/e/ads/splash/SplashAD;->setServerSideVerificationOptions(Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/s;

    .line 151
    .line 152
    invoke-virtual {p4, p1}, Lcom/qq/e/ads/splash/SplashAD;->setRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/s;

    .line 156
    .line 157
    invoke-virtual {p1, p4}, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->a(Lcom/qq/e/ads/splash/SplashAD;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4}, Lcom/qq/e/ads/splash/SplashAD;->fetchAdOnly()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private c(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/b/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/p;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/b/p;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v6, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move-object v2, p1

    .line 27
    move-object v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lcn/admobiletop/adsuyi/adapter/gdt/b/p;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/gdt/d/c;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/b/p;

    .line 32
    .line 33
    new-instance p3, Lcom/qq/e/ads/nativ/NativeExpressAD;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/qq/e/ads/nativ/ADSize;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    const/4 v2, -0x2

    .line 43
    invoke-direct {v0, v1, v2}, Lcom/qq/e/ads/nativ/ADSize;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/b/p;

    .line 51
    .line 52
    invoke-direct {p3, p1, v0, p2, v1}, Lcom/qq/e/ads/nativ/NativeExpressAD;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-virtual {p1, p2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p2}, Lcom/qq/e/ads/nativ/NativeExpressAD;->loadAD(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private d(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v7, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    move-object v2, p1

    .line 31
    move-object v6, p4

    .line 32
    invoke-direct/range {v1 .. v7}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/gdt/d/c;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 36
    .line 37
    new-instance p4, Lcom/qq/e/ads/splash/SplashAD;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPosId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getPlatformTimeout(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    long-to-int p1, p1

    .line 58
    invoke-direct {p4, v0, p3, v1, p1}, Lcom/qq/e/ads/splash/SplashAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/splash/SplashADListener;I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 62
    .line 63
    invoke-virtual {p1, p4}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->a(Lcom/qq/e/ads/splash/SplashAD;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Lcom/qq/e/ads/splash/SplashAD;->fetchAdOnly()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public bid(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;-><init>(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 7
    .line 8
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/lang/String;Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a()V

    return-void
.end method

.method public onPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResumed()V
    .locals 0

    .line 1
    return-void
.end method

.method public parallelLoad(Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;Ljava/lang/String;Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of p2, p2, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 16
    .line 17
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    instance-of p2, p2, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 40
    .line 41
    :cond_1
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/d/b;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/d/b;-><init>(Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p1, "gdt"

    .line 53
    .line 54
    const-string/jumbo p2, "\u5e76\u884c\u8bf7\u6c42\u53c2\u6570\u9519\u8bef"

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, p1, p2}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/s;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/v;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/b/p;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/p;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/b/p;

    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 30
    .line 31
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 34
    .line 35
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 43
    .line 44
    :cond_3
    return-void
.end method
