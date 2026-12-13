.class public Lcn/admobiletop/adsuyi/adapter/ksad/ADSuyiIniter;
.super Ljava/lang/Object;
.source "ADSuyiIniter.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterSetting;


# static fields
.field public static final PLATFORM:Ljava/lang/String; = "ksad"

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
    sput-object v0, Lcn/admobiletop/adsuyi/adapter/ksad/ADSuyiIniter;->a:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcn/admobiletop/adsuyi/adapter/ksad/ADSuyiIniter;->b:Z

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
.method public getAdapterVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "3.3.57.12191"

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
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/ksad/ADSuyiIniter;->a:[Ljava/lang/String;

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;

    .line 10
    .line 11
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;-><init>()V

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;

    .line 24
    .line 25
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string v0, "rewardvod"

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/ksad/loader/RewardVodAdLoader;

    .line 38
    .line 39
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/RewardVodAdLoader;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string v0, "fullscreenvod"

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/ksad/loader/FullScreenVodAdLoader;

    .line 52
    .line 53
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/FullScreenVodAdLoader;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const-string v0, "drawvod"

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/ksad/loader/DrawVodAdLoader;

    .line 66
    .line 67
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/DrawVodAdLoader;-><init>()V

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
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InnerNoticeAdLoader;

    .line 80
    .line 81
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InnerNoticeAdLoader;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    const-string v0, "interstitial"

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
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;

    .line 94
    .line 95
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;-><init>()V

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
    .locals 0

    .line 1
    sget-boolean p2, Lcn/admobiletop/adsuyi/adapter/ksad/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->check()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->setAppId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->init()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    sput-boolean p1, Lcn/admobiletop/adsuyi/adapter/ksad/ADSuyiIniter;->b:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public inited()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/admobiletop/adsuyi/adapter/ksad/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPersonalizedAdEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/kwad/sdk/api/KsAdSDK;->setPersonalRecommend(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/kwad/sdk/api/KsAdSDK;->setProgrammaticRecommend(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
