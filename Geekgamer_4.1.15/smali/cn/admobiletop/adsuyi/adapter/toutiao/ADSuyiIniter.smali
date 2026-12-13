.class public Lcn/admobiletop/adsuyi/adapter/toutiao/ADSuyiIniter;
.super Ljava/lang/Object;
.source "ADSuyiIniter.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterSetting;


# static fields
.field public static final PLATFORM:Ljava/lang/String; = "toutiao"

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
    sput-object v0, Lcn/admobiletop/adsuyi/adapter/toutiao/ADSuyiIniter;->a:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcn/admobiletop/adsuyi/adapter/toutiao/ADSuyiIniter;->b:Z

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

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    const-string v2, "name"

    .line 12
    .line 13
    const-string v3, "personal_ads_type"

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "value"

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    const-string p1, ""

    .line 37
    .line 38
    return-object p1
.end method

.method public static setInited(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcn/admobiletop/adsuyi/adapter/toutiao/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getAdapterVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "5.9.0.8.01161"

    .line 2
    .line 3
    return-object v0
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
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/toutiao/ADSuyiIniter;->a:[Ljava/lang/String;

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
    const-string v0, "splashad"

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;

    .line 10
    .line 11
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "banner"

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;

    .line 24
    .line 25
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string v0, "flow"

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;

    .line 38
    .line 39
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string v0, "rewardvod"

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/RewardVodAdLoader;

    .line 52
    .line 53
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/RewardVodAdLoader;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const-string v0, "fullscreenvod"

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/FullScreenVodAdLoader;

    .line 66
    .line 67
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/FullScreenVodAdLoader;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    const-string v0, "interstitial"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;

    .line 80
    .line 81
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    const-string v0, "drawvod"

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/DrawVodAdLoader;

    .line 94
    .line 95
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/DrawVodAdLoader;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method

.method public init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniterExtParams;)V
    .locals 1

    .line 1
    sget-boolean p2, Lcn/admobiletop/adsuyi/adapter/toutiao/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->check()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->getAppId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isFilterThirdQuestion()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/a;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "toutiao \u5934\u6761\u521d\u59cb\u5316\u8fc7\u6ee4\uff0c\u5b89\u53535.1\u53ca\u4ee5\u4e0b\u8bbe\u5907\u5b58\u5728\u7cfb\u7edfwebview\u7684\u95ee\u9898"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->getAppId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->getAppKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, v0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    sput-boolean p1, Lcn/admobiletop/adsuyi/adapter/toutiao/ADSuyiIniter;->b:Z

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public inited()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/admobiletop/adsuyi/adapter/toutiao/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPersonalizedAdEnabled(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "1"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "0"

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/ADSuyiIniter;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->data(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->build()Lcom/bytedance/sdk/openadsdk/TTAdConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->updateAdConfig(Lcom/bytedance/sdk/openadsdk/TTAdConfig;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
