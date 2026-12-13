.class public Lcn/admobiletop/adsuyi/a/j/g;
.super Ljava/lang/Object;
.source "LoaderFactory.java"


# direct methods
.method public static a(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Lcn/admobiletop/adsuyi/a/b/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcn/admobiletop/adsuyi/ad/ADSuyiAd;",
            ">(TE;)",
            "Lcn/admobiletop/adsuyi/a/b/w;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/a/j/j;

    .line 6
    .line 7
    check-cast p0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/j/j;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcn/admobiletop/adsuyi/a/j/a;

    .line 18
    .line 19
    check-cast p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/j/a;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcn/admobiletop/adsuyi/a/j/h;

    .line 30
    .line 31
    check-cast p0, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/j/h;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Lcn/admobiletop/adsuyi/a/j/i;

    .line 42
    .line 43
    check-cast p0, Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/j/i;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance v0, Lcn/admobiletop/adsuyi/a/j/d;

    .line 54
    .line 55
    check-cast p0, Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/j/d;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    new-instance v0, Lcn/admobiletop/adsuyi/a/j/c;

    .line 66
    .line 67
    check-cast p0, Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/j/c;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_5
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    new-instance v0, Lcn/admobiletop/adsuyi/a/j/f;

    .line 78
    .line 79
    check-cast p0, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/j/f;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_6
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    new-instance v0, Lcn/admobiletop/adsuyi/a/j/e;

    .line 90
    .line 91
    check-cast p0, Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/j/e;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_7
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiContentAllianceAd;

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    new-instance v0, Lcn/admobiletop/adsuyi/a/j/b;

    .line 102
    .line 103
    check-cast p0, Lcn/admobiletop/adsuyi/ad/ADSuyiContentAllianceAd;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/j/b;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiContentAllianceAd;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_8
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method
