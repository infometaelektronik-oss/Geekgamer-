.class public Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;
.super Ljava/lang/Object;
.source "ADSuyiAdUtil.java"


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

.method private static a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo p1, "\u5e7f\u544a\u4e3a\u7a7a"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->adInfoIsRelease(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo p1, "\u5e7f\u544a\u5df2\u88ab\u91ca\u653e"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return v0

    .line 44
    :cond_3
    invoke-interface {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;->isReady()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "\u5e7f\u544a\u8fd8\u672a\u51c6\u5907\u597d"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return v0

    .line 67
    :cond_5
    invoke-interface {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;->hasShown()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "\u5e7f\u544a\u5df2\u89c2\u770b\u8fc7"

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    return v0

    .line 90
    :cond_7
    invoke-interface {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;->hasExpired()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string/jumbo p1, "\u5e7f\u544a\u5df2\u8fc7\u671f"

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    return v0

    .line 113
    :cond_9
    const/4 p0, 0x1

    .line 114
    return p0
.end method

.method public static adInfoIsRelease(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static getAdInfoWithAdapterAdInfo(Ljava/util/List;Ljava/lang/Object;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    instance-of v2, v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, p1, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiAd;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static releaseList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;->release()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static showFullScreenAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->showFullScreenAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;Z)V

    return-void
.end method

.method public static showFullScreenAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;Z)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;->showFullScreenVod(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static showInnerNoticeAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->showInnerNoticeAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;Z)V

    return-void
.end method

.method public static showInnerNoticeAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;Z)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;->showInnerNoticeAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static showInterstitialAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->showInterstitialAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;Z)V

    return-void
.end method

.method public static showInterstitialAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;Z)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;->showInterstitial(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static showRewardVodAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->showRewardVodAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;Z)V

    return-void
.end method

.method public static showRewardVodAdConvenient(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;Z)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiOnceShowAdInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;->showRewardVod(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
