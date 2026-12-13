.class public Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;
.super Ljava/lang/Object;
.source "TTAdInitManager.java"


# static fields
.field private static c:Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;


# instance fields
.field private a:Lcom/bytedance/sdk/openadsdk/TTAdConfig;

.field private b:Z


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

.method public static a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    invoke-direct {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;-><init>()V

    sput-object v1, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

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
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->c:Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/TTAdConfig;
    .locals 5

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isTtUseTextureView()Z

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const-string/jumbo v2, "\u5f53\u524dADSuyi\u7248\u672c\u4e0d\u652f\u6301TextureView\u63a7\u4ef6\u64ad\u653e\u89c6\u9891\u8bbe\u7f6e"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move v2, v1

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    :try_start_1
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isMultiprocess()Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    const-string/jumbo v0, "\u5f53\u524dADSuyi\u7248\u672c\u4e0d\u652f\u6301\u8bbe\u7f6e\u591a\u8fdb\u7a0b"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move v0, v3

    .line 35
    :goto_1
    new-instance v4, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->appId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->useTextureView(Z)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->appName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->titleBarTheme(I)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->allowShowNotify(Z)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->isDebug()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->debug(Z)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->c()[I

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->directDownloadNetworkType([I)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->supportMultiProcess(Z)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/toutiao/c/c;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/c;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->customController(Lcom/bytedance/sdk/openadsdk/TTCustomController;)Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/TTAdConfig$Builder;->build()Lcom/bytedance/sdk/openadsdk/TTAdConfig;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method private static c()[I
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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-array v0, v2, [I

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x5

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x4
        0x2
        0x3
        0x5
        0x1
    .end array-data
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->b:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->getAdManager()Lcom/bytedance/sdk/openadsdk/TTAdManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/TTAdManager;->createAdNative(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/TTAdConfig;

    move-result-object p1

    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a:Lcom/bytedance/sdk/openadsdk/TTAdConfig;

    .line 8
    iget-boolean p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->b:Z

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->b:Z

    .line 10
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a:Lcom/bytedance/sdk/openadsdk/TTAdConfig;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->init(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/TTAdConfig;)Z

    .line 11
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/c/a;

    invoke-direct {p1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/a;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/TTAdSdk;->start(Lcom/bytedance/sdk/openadsdk/TTAdSdk$Callback;)V

    :cond_0
    return-void
.end method
