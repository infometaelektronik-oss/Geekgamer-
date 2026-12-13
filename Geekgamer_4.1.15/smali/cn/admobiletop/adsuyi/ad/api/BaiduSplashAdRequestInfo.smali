.class public Lcn/admobiletop/adsuyi/ad/api/BaiduSplashAdRequestInfo;
.super Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;
.source "BaiduSplashAdRequestInfo.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "baidu"

    .line 23
    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->mPlatform:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "splashad"

    .line 27
    .line 28
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->mAdType:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->mRenderType:I

    .line 32
    .line 33
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->mAppId:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->mAdNetworkSlotId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->mNetworkAdPosListID:J

    .line 42
    .line 43
    iput p4, p0, Lcn/admobiletop/adsuyi/ad/api/ADSuyiNetworkRequestInfo;->mDownloadTip:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p1, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;

    .line 47
    .line 48
    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 49
    .line 50
    const/16 p3, -0x4e92

    .line 51
    .line 52
    const-string/jumbo p4, "\u6253\u5e95\u5e7f\u544a\u4fe1\u606f\u4e0d\u80fd\u4e3a\u7a7a"

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p3, p4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcn/admobiletop/adsuyi/exception/ADSuyiInitException;-><init>(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
