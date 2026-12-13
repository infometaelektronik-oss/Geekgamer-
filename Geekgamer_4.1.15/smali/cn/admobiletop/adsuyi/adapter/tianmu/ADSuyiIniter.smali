.class public Lcn/admobiletop/adsuyi/adapter/tianmu/ADSuyiIniter;
.super Ljava/lang/Object;
.source "ADSuyiIniter.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiTianmuAdapterIniter;
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterSetting;


# static fields
.field public static final PLATFORM:Ljava/lang/String; = "tianmu"

.field private static final a:[Ljava/lang/String;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "3.8.1.12061"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcn/admobiletop/adsuyi/adapter/tianmu/ADSuyiIniter;->a:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcn/admobiletop/adsuyi/adapter/tianmu/ADSuyiIniter;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public apiLoad(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;->getInstance()Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/tianmu/apilib/adapter/AdapterApiLoaderManager;->getAdapterApiLoader()Lcom/tianmu/apilib/adapter/iiterface/IAdapterApiLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    invoke-interface {v0, p1}, Lcom/tianmu/apilib/adapter/iiterface/IAdapterApiLoader;->apiLoad(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public getAdapterVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.1.1.01171"

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadTipsType()I
    .locals 3

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getDownloadTip()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    return v2

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public getSupportADSuyiSdkVersions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/tianmu/ADSuyiIniter;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSuyiAdapterLoader(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
    .locals 1

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;

    .line 10
    .line 11
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "flow"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;

    .line 24
    .line 25
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string v0, "splashad"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;

    .line 38
    .line 39
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string v0, "interstitial"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;

    .line 52
    .line 53
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const-string v0, "rewardvod"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;

    .line 66
    .line 67
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    const-string v0, "innernoticead"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;

    .line 80
    .line 81
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniterExtParams;)V
    .locals 5

    .line 1
    sget-boolean p2, Lcn/admobiletop/adsuyi/adapter/tianmu/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    if-nez p2, :cond_c

    .line 4
    .line 5
    if-eqz p1, :cond_c

    .line 6
    .line 7
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->check()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_c

    .line 12
    .line 13
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tianmu/config/TianmuInitConfig$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->getAppId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v2, p1}, Lcom/tianmu/config/TianmuInitConfig$Builder;->appId(Ljava/lang/String;)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isDebug()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v4, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move v4, v3

    .line 60
    :goto_1
    invoke-virtual {p1, v4}, Lcom/tianmu/config/TianmuInitConfig$Builder;->debug(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isSandbox()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v4, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    move v4, v3

    .line 76
    :goto_3
    invoke-virtual {p1, v4}, Lcom/tianmu/config/TianmuInitConfig$Builder;->isSandbox(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isAgreePrivacyStrategy()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v4, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    move v4, v3

    .line 92
    :goto_5
    invoke-virtual {p1, v4}, Lcom/tianmu/config/TianmuInitConfig$Builder;->agreePrivacyStrategy(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUseLocation()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move v4, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    :goto_6
    move v4, v3

    .line 108
    :goto_7
    invoke-virtual {p1, v4}, Lcom/tianmu/config/TianmuInitConfig$Builder;->isCanUseLocation(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUsePhoneState()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move v4, v2

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    :goto_8
    move v4, v3

    .line 124
    :goto_9
    invoke-virtual {p1, v4}, Lcom/tianmu/config/TianmuInitConfig$Builder;->isCanUsePhoneState(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUseWifiState()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_b

    .line 135
    .line 136
    :cond_a
    move v2, v3

    .line 137
    :cond_b
    invoke-virtual {p1, v2}, Lcom/tianmu/config/TianmuInitConfig$Builder;->isCanUseWifiState(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v3}, Lcom/tianmu/config/TianmuInitConfig$Builder;->isFlag(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isMultiprocess()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p1, p2}, Lcom/tianmu/config/TianmuInitConfig$Builder;->setMultiprocess(Z)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/tianmu/b;

    .line 154
    .line 155
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/ADSuyiIniter;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/tianmu/config/TianmuInitConfig$Builder;->setTianmuCustomController(Lcom/tianmu/config/TianmuCustomController;)Lcom/tianmu/config/TianmuInitConfig$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/tianmu/config/TianmuInitConfig$Builder;->build()Lcom/tianmu/config/TianmuInitConfig;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/tianmu/c;

    .line 167
    .line 168
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/c;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/ADSuyiIniter;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, p1, p2}, Lcom/tianmu/TianmuSDK;->init(Landroid/content/Context;Lcom/tianmu/config/TianmuInitConfig;Lcom/tianmu/listener/TianmuInitListener;)V

    .line 172
    .line 173
    .line 174
    sput-boolean v3, Lcn/admobiletop/adsuyi/adapter/tianmu/ADSuyiIniter;->b:Z

    .line 175
    .line 176
    :cond_c
    return-void
.end method

.method public initMachineId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/config/TianmuAdConfig;->getInstance()Lcom/tianmu/config/TianmuAdConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/config/TianmuAdConfig;->initMachineId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initQuickAppKeywords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public initQuickAppMonitor(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public inited()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/admobiletop/adsuyi/adapter/tianmu/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPersonalizedAdEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tianmu/TianmuSDK;->setPersonalizedAds(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
