.class public final Lcom/kwad/components/core/n/b/a/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/offline/api/core/IOfflineHostApi;


# instance fields
.field private MQ:Lcom/kwad/components/offline/api/core/api/IAsync;

.field private MR:Lcom/kwad/components/offline/api/core/api/IEnvironment;

.field private MS:Lcom/kwad/components/offline/api/core/api/IZipper;

.field private MT:Lcom/kwad/components/offline/api/core/api/INet;

.field private MU:Lcom/kwad/components/offline/api/core/api/IEncrypt;

.field private MV:Lcom/kwad/components/offline/api/core/api/IOfflineCompoLogcat;

.field private MW:Lcom/kwad/components/offline/api/core/api/ICrash;

.field private MX:Lcom/kwad/components/offline/api/core/api/ILoggerReporter;

.field private MY:Lcom/kwad/components/offline/api/core/api/IDownloader;

.field private MZ:Lcom/kwad/components/offline/api/core/api/IImageLoader;

.field private Na:Lcom/kwad/components/offline/api/core/video/IVideo;

.field private Nb:Lcom/kwad/components/offline/api/core/adlive/ILive;

.field private Nc:Lcom/kwad/components/offline/api/core/api/ICache;

.field private Nd:Lcom/kwad/components/offline/api/core/webview/IWebView;

.field private Ne:Lcom/kwad/components/offline/api/core/api/IVibratorUtil;

.field private Nf:Lcom/kwad/components/offline/api/core/network/IIdc;

.field private Ng:Lcom/kwad/components/offline/api/core/imageplayer/IImagePlayer;

.field private Nh:Lcom/kwad/components/offline/api/core/api/ILifeCycle;

.field private Ni:Lcom/kwad/components/offline/api/core/network/INetworkManager;

.field private Nj:Lcom/kwad/components/offline/api/core/api/ISystemProperties;

.field private Nk:Lcom/kwad/components/offline/api/core/api/IFlowUuid;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final async()Lcom/kwad/components/offline/api/core/api/IAsync;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MQ:Lcom/kwad/components/offline/api/core/api/IAsync;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MQ:Lcom/kwad/components/offline/api/core/api/IAsync;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MQ:Lcom/kwad/components/offline/api/core/api/IAsync;

    .line 13
    .line 14
    return-object v0
.end method

.method public final bundleService()Lcom/kwad/components/offline/api/core/api/IBundleService;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/components/core/n/b/a/j$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/kwad/components/core/n/b/a/j$4;-><init>(Lcom/kwad/components/core/n/b/a/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final cache()Lcom/kwad/components/offline/api/core/api/ICache;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nc:Lcom/kwad/components/offline/api/core/api/ICache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nc:Lcom/kwad/components/offline/api/core/api/ICache;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nc:Lcom/kwad/components/offline/api/core/api/ICache;

    .line 13
    .line 14
    return-object v0
.end method

.method public final crash()Lcom/kwad/components/offline/api/core/api/ICrash;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MW:Lcom/kwad/components/offline/api/core/api/ICrash;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/j$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/kwad/components/core/n/b/a/j$1;-><init>(Lcom/kwad/components/core/n/b/a/j;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MW:Lcom/kwad/components/offline/api/core/api/ICrash;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MW:Lcom/kwad/components/offline/api/core/api/ICrash;

    .line 13
    .line 14
    return-object v0
.end method

.method public final downloader()Lcom/kwad/components/offline/api/core/api/IDownloader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MY:Lcom/kwad/components/offline/api/core/api/IDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/j$3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/kwad/components/core/n/b/a/j$3;-><init>(Lcom/kwad/components/core/n/b/a/j;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MY:Lcom/kwad/components/offline/api/core/api/IDownloader;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MY:Lcom/kwad/components/offline/api/core/api/IDownloader;

    .line 13
    .line 14
    return-object v0
.end method

.method public final encrypt()Lcom/kwad/components/offline/api/core/api/IEncrypt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MU:Lcom/kwad/components/offline/api/core/api/IEncrypt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MU:Lcom/kwad/components/offline/api/core/api/IEncrypt;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MU:Lcom/kwad/components/offline/api/core/api/IEncrypt;

    .line 13
    .line 14
    return-object v0
.end method

.method public final env()Lcom/kwad/components/offline/api/core/api/IEnvironment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MR:Lcom/kwad/components/offline/api/core/api/IEnvironment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MR:Lcom/kwad/components/offline/api/core/api/IEnvironment;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MR:Lcom/kwad/components/offline/api/core/api/IEnvironment;

    .line 13
    .line 14
    return-object v0
.end method

.method public final flowUuid()Lcom/kwad/components/offline/api/core/api/IFlowUuid;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nk:Lcom/kwad/components/offline/api/core/api/IFlowUuid;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nk:Lcom/kwad/components/offline/api/core/api/IFlowUuid;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nk:Lcom/kwad/components/offline/api/core/api/IFlowUuid;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getAppIconId(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/kwad/sdk/utils/as;->getAppIconId(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final getDrawableId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/kwad/sdk/utils/as;->at(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final getId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/kwad/sdk/utils/as;->getId(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final getSystemTimeInMs(Landroid/content/Context;Z)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/kwad/sdk/utils/bk;->v(Landroid/content/Context;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final getTKErrorDetailCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->getTKErrorDetailCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getTKPreloadMemCacheTemplates()Ljava/util/List;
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
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->getTKPreloadMemCacheTemplates()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final idc()Lcom/kwad/components/offline/api/core/network/IIdc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nf:Lcom/kwad/components/offline/api/core/network/IIdc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/m;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/m;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nf:Lcom/kwad/components/offline/api/core/network/IIdc;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nf:Lcom/kwad/components/offline/api/core/network/IIdc;

    .line 13
    .line 14
    return-object v0
.end method

.method public final imageLoader()Lcom/kwad/components/offline/api/core/api/IImageLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MZ:Lcom/kwad/components/offline/api/core/api/IImageLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/f;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MZ:Lcom/kwad/components/offline/api/core/api/IImageLoader;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MZ:Lcom/kwad/components/offline/api/core/api/IImageLoader;

    .line 13
    .line 14
    return-object v0
.end method

.method public final imagePlayer()Lcom/kwad/components/offline/api/core/imageplayer/IImagePlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/components/core/g/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kwad/components/core/g/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Ng:Lcom/kwad/components/offline/api/core/imageplayer/IImagePlayer;

    .line 7
    .line 8
    return-object v0
.end method

.method public final isOrientationPortrait()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/sdk/utils/ai;->isOrientationPortrait()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final lifeCycle()Lcom/kwad/components/offline/api/core/api/ILifeCycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nh:Lcom/kwad/components/offline/api/core/api/ILifeCycle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nh:Lcom/kwad/components/offline/api/core/api/ILifeCycle;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nh:Lcom/kwad/components/offline/api/core/api/ILifeCycle;

    .line 13
    .line 14
    return-object v0
.end method

.method public final live()Lcom/kwad/components/offline/api/core/adlive/ILive;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nb:Lcom/kwad/components/offline/api/core/adlive/ILive;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/b/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/b/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nb:Lcom/kwad/components/offline/api/core/adlive/ILive;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nb:Lcom/kwad/components/offline/api/core/adlive/ILive;

    .line 13
    .line 14
    return-object v0
.end method

.method public final log()Lcom/kwad/components/offline/api/core/api/IOfflineCompoLogcat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MV:Lcom/kwad/components/offline/api/core/api/IOfflineCompoLogcat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/k;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MV:Lcom/kwad/components/offline/api/core/api/IOfflineCompoLogcat;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MV:Lcom/kwad/components/offline/api/core/api/IOfflineCompoLogcat;

    .line 13
    .line 14
    return-object v0
.end method

.method public final loggerReporter()Lcom/kwad/components/offline/api/core/api/ILoggerReporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MX:Lcom/kwad/components/offline/api/core/api/ILoggerReporter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/j$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/kwad/components/core/n/b/a/j$2;-><init>(Lcom/kwad/components/core/n/b/a/j;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MX:Lcom/kwad/components/offline/api/core/api/ILoggerReporter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MX:Lcom/kwad/components/offline/api/core/api/ILoggerReporter;

    .line 13
    .line 14
    return-object v0
.end method

.method public final net()Lcom/kwad/components/offline/api/core/api/INet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MT:Lcom/kwad/components/offline/api/core/api/INet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/h;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MT:Lcom/kwad/components/offline/api/core/api/INet;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MT:Lcom/kwad/components/offline/api/core/api/INet;

    .line 13
    .line 14
    return-object v0
.end method

.method public final networkManager()Lcom/kwad/components/offline/api/core/network/INetworkManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Ni:Lcom/kwad/components/offline/api/core/network/INetworkManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/i;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/i;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Ni:Lcom/kwad/components/offline/api/core/network/INetworkManager;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Ni:Lcom/kwad/components/offline/api/core/network/INetworkManager;

    .line 13
    .line 14
    return-object v0
.end method

.method public final saveTKTemplateCache(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/components/core/webview/tachikoma/h;->sB()Lcom/kwad/components/core/webview/tachikoma/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwad/components/core/webview/tachikoma/h;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final systemProperty()Lcom/kwad/components/offline/api/core/api/ISystemProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nj:Lcom/kwad/components/offline/api/core/api/ISystemProperties;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/n;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/n;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nj:Lcom/kwad/components/offline/api/core/api/ISystemProperties;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nj:Lcom/kwad/components/offline/api/core/api/ISystemProperties;

    .line 13
    .line 14
    return-object v0
.end method

.method public final vibratorUtil()Lcom/kwad/components/offline/api/core/api/IVibratorUtil;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Ne:Lcom/kwad/components/offline/api/core/api/IVibratorUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/o;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/o;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Ne:Lcom/kwad/components/offline/api/core/api/IVibratorUtil;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Ne:Lcom/kwad/components/offline/api/core/api/IVibratorUtil;

    .line 13
    .line 14
    return-object v0
.end method

.method public final video()Lcom/kwad/components/offline/api/core/video/IVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Na:Lcom/kwad/components/offline/api/core/video/IVideo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/c/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/c/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Na:Lcom/kwad/components/offline/api/core/video/IVideo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Na:Lcom/kwad/components/offline/api/core/video/IVideo;

    .line 13
    .line 14
    return-object v0
.end method

.method public final webview()Lcom/kwad/components/offline/api/core/webview/IWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nd:Lcom/kwad/components/offline/api/core/webview/IWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/d/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/d/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nd:Lcom/kwad/components/offline/api/core/webview/IWebView;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->Nd:Lcom/kwad/components/offline/api/core/webview/IWebView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final zipper()Lcom/kwad/components/offline/api/core/api/IZipper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MS:Lcom/kwad/components/offline/api/core/api/IZipper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/kwad/components/core/n/b/a/p;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kwad/components/core/n/b/a/p;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MS:Lcom/kwad/components/offline/api/core/api/IZipper;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/core/n/b/a/j;->MS:Lcom/kwad/components/offline/api/core/api/IZipper;

    .line 13
    .line 14
    return-object v0
.end method
