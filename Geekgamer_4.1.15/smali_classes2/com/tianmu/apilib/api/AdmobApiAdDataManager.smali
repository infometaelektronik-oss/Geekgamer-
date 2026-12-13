.class public Lcom/tianmu/apilib/api/AdmobApiAdDataManager;
.super Ljava/lang/Object;
.source "AdmobApiAdDataManager.java"


# static fields
.field private static final a:Lcom/tianmu/apilib/api/AdmobApiAdDataManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/apilib/api/AdmobApiAdDataManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tianmu/apilib/api/AdmobApiAdDataManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tianmu/apilib/api/AdmobApiAdDataManager;->a:Lcom/tianmu/apilib/api/AdmobApiAdDataManager;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tianmu/apilib/api/AdmobApiAdDataManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tianmu/apilib/api/AdmobApiAdDataManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tianmu/apilib/api/AdmobApiAdDataManager;->a:Lcom/tianmu/apilib/api/AdmobApiAdDataManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method


# virtual methods
.method public getAdHttp()Lcom/tianmu/apilib/ad/IAdHttp;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/b/b/a;->c()Lcom/tianmu/b/b/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tianmu/b/c/a;->c()Lcom/tianmu/b/c/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tianmu/b/c/a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tianmu/b/b/a;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/tianmu/apilib/ad/IAdHttp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getApiParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tianmu/b/c/b;->h()Lcom/tianmu/b/c/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/b/c/b;->b()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getApiUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/b/c/b;->h()Lcom/tianmu/b/c/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/b/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/m/n;->d()Lcom/tianmu/c/i/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/i;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getCode200Url(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/apilib/utils/j;->b()Lcom/tianmu/apilib/utils/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tianmu/apilib/utils/j;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tianmu/apilib/api/AdmobApiAdDataManager;->getUserAgent()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1, p2}, Lcom/tianmu/apilib/utils/g;->b(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getMachine()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/b/c/b;->h()Lcom/tianmu/b/c/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/b/c/b;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/b/c/a;->c()Lcom/tianmu/b/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/b/c/a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/b/c/b;->h()Lcom/tianmu/b/c/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/b/c/b;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isGoogle()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public loadResource(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/apilib/api/AdmobApiAdDataManager;->loadResource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/tianmu/apilib/utils/QuickAppLinkUtil;->isFilterQuickAppLink(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {p2}, Lcom/tianmu/apilib/utils/QuickAppLinkUtil;->reportAppLink(Ljava/util/List;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tianmu/apilib/utils/j;->b()Lcom/tianmu/apilib/utils/j;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tianmu/apilib/utils/j;->a(Ljava/lang/String;)V

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/tianmu/apilib/api/AdmobApiAdDataManager;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, Lcom/tianmu/apilib/utils/g;->a(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public needCheckRedirect(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tianmu/b/a;->a()Lcom/tianmu/b/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/b/a;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public removeJavascriptInterfaces(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tianmu/apilib/utils/h;->a(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
