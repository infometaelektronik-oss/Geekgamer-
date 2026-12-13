.class public Lcom/tianmu/TianmuSDK;
.super Ljava/lang/Object;
.source "TianmuSDK.java"


# static fields
.field private static volatile i:Lcom/tianmu/TianmuSDK; = null

.field public static isCanUseLocation:Z = true

.field public static isCanUsePhoneState:Z = true

.field public static isCanUseWifiState:Z = true

.field private static j:Z = true

.field public static final serialVersionUID:J = 0x769b92475d76203L

.field public static setCanUseLocation:Z = false

.field public static setCanUsePhoneState:Z = false

.field public static setCanUseWifiState:Z = false


# instance fields
.field private a:Landroid/content/Context;

.field private b:F

.field private c:I

.field private d:Lcom/tianmu/config/TianmuInitConfig;

.field private e:Lcom/tianmu/listener/TianmuInitListener;

.field private f:Z

.field private g:Z

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/TianmuSDK;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/tianmu/TianmuSDK;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/TianmuSDK;->i:Lcom/tianmu/TianmuSDK;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/TianmuSDK;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/TianmuSDK;->i:Lcom/tianmu/TianmuSDK;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/TianmuSDK;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/TianmuSDK;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/TianmuSDK;->i:Lcom/tianmu/TianmuSDK;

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
    sget-object v0, Lcom/tianmu/TianmuSDK;->i:Lcom/tianmu/TianmuSDK;

    .line 25
    .line 26
    return-object v0
.end method

.method public static isPersonalizedAds()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tianmu/TianmuSDK;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setCanUseLocation(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tianmu/TianmuSDK;->setCanUseLocation:Z

    .line 3
    .line 4
    sput-boolean p0, Lcom/tianmu/TianmuSDK;->isCanUseLocation:Z

    .line 5
    .line 6
    return-void
.end method

.method public static setCanUsePhoneState(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tianmu/TianmuSDK;->setCanUsePhoneState:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tianmu/c/m/g;->r()Lcom/tianmu/c/m/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tianmu/c/m/g;->i()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tianmu/c/m/g;->r()Lcom/tianmu/c/m/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tianmu/c/m/g;->j()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tianmu/c/m/g;->r()Lcom/tianmu/c/m/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tianmu/c/m/g;->k()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sput-boolean p0, Lcom/tianmu/TianmuSDK;->isCanUsePhoneState:Z

    .line 28
    .line 29
    return-void
.end method

.method public static setCanUseWifiState(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tianmu/TianmuSDK;->setCanUseWifiState:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tianmu/c/m/g;->r()Lcom/tianmu/c/m/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tianmu/c/m/g;->l()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sput-boolean p0, Lcom/tianmu/TianmuSDK;->isCanUseWifiState:Z

    .line 14
    .line 15
    return-void
.end method

.method public static setPersonalizedAds(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tianmu/TianmuSDK;->j:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->d:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getConfig()Lcom/tianmu/config/TianmuInitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->d:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageLoader()Lcom/tianmu/config/TianmuImageLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->d:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->getTianmuImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getInitiallyDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/TianmuSDK;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public getInitiallyDensityDpi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/TianmuSDK;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getNoticeBlockList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 13
    .line 14
    const-class v1, Lcom/tianmu/ad/activity/AdDetailActivity;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 24
    .line 25
    const-class v1, Lcom/tianmu/ad/activity/AdDownloadDetailActivity;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 35
    .line 36
    const-class v1, Lcom/tianmu/ad/activity/AppPermissionsActivity;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 46
    .line 47
    const-class v1, Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 57
    .line 58
    const-class v1, Lcom/tianmu/ad/activity/FullScreenVodActivity;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 68
    .line 69
    const-class v1, Lcom/tianmu/ad/activity/InterstitialActivity;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 79
    .line 80
    const-class v1, Lcom/tianmu/ad/activity/LandscapeAdDetailActivity;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 90
    .line 91
    const-class v1, Lcom/tianmu/ad/activity/LandscapeAdDownloadDetailActivity;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 101
    .line 102
    const-class v1, Lcom/tianmu/ad/activity/LandscapeFullScreenVodActivity;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 112
    .line 113
    const-class v1, Lcom/tianmu/ad/activity/LandscapeInterstitialActivity;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 123
    .line 124
    const-class v1, Lcom/tianmu/ad/activity/RewardVodActivity;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 134
    .line 135
    const-class v1, Lcom/tianmu/ad/activity/WebViewActivity;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 145
    .line 146
    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.1.1.2"

    .line 2
    .line 3
    return-object v0
.end method

.method public getTianmuInitListener()Lcom/tianmu/listener/TianmuInitListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->e:Lcom/tianmu/listener/TianmuInitListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/tianmu/config/TianmuInitConfig;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/config/TianmuInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->d:Lcom/tianmu/config/TianmuInitConfig;

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p2}, Lcom/tianmu/config/TianmuInitConfig;->check()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/TianmuSDK;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/tianmu/TianmuSDK;->d:Lcom/tianmu/config/TianmuInitConfig;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/tianmu/TianmuSDK;->b:F

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Lcom/tianmu/TianmuSDK;->c:I

    .line 9
    invoke-static {}, Lcom/tianmu/c/m/i;->b()Lcom/tianmu/c/m/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/m/i;->a()Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcom/tianmu/config/TianmuInitConfig;->isMultiprocess()Z

    move-result p2

    if-nez p2, :cond_1

    .line 11
    invoke-static {p1}, Lcom/tianmu/utils/TianmuPackageUtil;->isMainProcess(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/c/m/n;->l()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object p1

    new-instance p2, Lcom/tianmu/ad/error/TianmuError;

    const/16 v0, -0x3f8

    const-string v1, "SDK\u521d\u59cb\u5316\u5fc5\u987b\u5728\u4e3b\u8fdb\u7a0b"

    invoke-direct {p2, v0, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/tianmu/c/m/n;->a(Lcom/tianmu/ad/error/TianmuError;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tianmu/c/m/n;->l()V

    :cond_2
    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/tianmu/config/TianmuInitConfig;Lcom/tianmu/listener/TianmuInitListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/config/TianmuInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tianmu/listener/TianmuInitListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p3, p0, Lcom/tianmu/TianmuSDK;->e:Lcom/tianmu/listener/TianmuInitListener;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tianmu/TianmuSDK;->init(Landroid/content/Context;Lcom/tianmu/config/TianmuInitConfig;)V

    return-void
.end method

.method public isCheckCacheApk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/TianmuSDK;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDebug()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->d:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isDebug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isFlutter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/TianmuSDK;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGoogle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/TianmuSDK;->d:Lcom/tianmu/config/TianmuInitConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/config/TianmuInitConfig;->isGoogle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public setCheckCacheApk(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tianmu/TianmuSDK;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlutter()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "is flutter project"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/TianmuSDK;->f:Z

    .line 8
    .line 9
    return-void
.end method

.method public varargs setNoticeBlockList([Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tianmu/TianmuSDK;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
