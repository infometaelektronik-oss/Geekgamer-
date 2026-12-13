.class public Lcom/tianmu/c/m/r;
.super Ljava/lang/Object;
.source "VideoManager.java"


# static fields
.field private static b:Lcom/tianmu/c/m/r;


# instance fields
.field private a:Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/m/r;->a:Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lcom/tianmu/danikula/videocache/HttpProxyCacheServer$Builder;

    .line 19
    .line 20
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/tianmu/danikula/videocache/HttpProxyCacheServer$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const-wide/32 v1, 0x20000000

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/danikula/videocache/HttpProxyCacheServer$Builder;->maxCacheSize(J)Lcom/tianmu/danikula/videocache/HttpProxyCacheServer$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tianmu/danikula/videocache/HttpProxyCacheServer$Builder;->build()Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tianmu/c/m/r;->a:Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-void
.end method

.method public static a()Lcom/tianmu/c/m/r;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/m/r;->b:Lcom/tianmu/c/m/r;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tianmu/c/m/r;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tianmu/c/m/r;->b:Lcom/tianmu/c/m/r;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tianmu/c/m/r;

    invoke-direct {v1}, Lcom/tianmu/c/m/r;-><init>()V

    sput-object v1, Lcom/tianmu/c/m/r;->b:Lcom/tianmu/c/m/r;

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
    sget-object v0, Lcom/tianmu/c/m/r;->b:Lcom/tianmu/c/m/r;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tianmu/danikula/videocache/CacheListener;)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/m/r;->a:Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/m/r;->a:Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;

    invoke-virtual {v0, p2, p1}, Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;->registerCacheListener(Lcom/tianmu/danikula/videocache/CacheListener;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tianmu/c/m/r;->a:Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;

    invoke-virtual {p2, p1}, Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;->getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 10
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object p1
.end method

.method public a(Lcom/tianmu/danikula/videocache/CacheListener;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tianmu/c/m/r;->a:Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;->unregisterCacheListener(Lcom/tianmu/danikula/videocache/CacheListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/m/r;->a:Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/tianmu/danikula/videocache/HttpProxyCacheServer;->isCached(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
