.class public Lcn/admobiletop/adsuyi/ADSuyiSdk;
.super Ljava/lang/Object;
.source "ADSuyiSdk.java"


# static fields
.field private static h:Lcn/admobiletop/adsuyi/ADSuyiSdk;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

.field private c:F

.field private d:I

.field private e:Z

.field private f:Lcn/admobiletop/adsuyi/listener/ADSuyiInitListener;

.field private g:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->h:Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/ADSuyiSdk;->h:Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/admobiletop/adsuyi/ADSuyiSdk;->h:Lcn/admobiletop/adsuyi/ADSuyiSdk;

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
    sget-object v0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->h:Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 25
    .line 26
    return-object v0
.end method

.method public static setPersonalizedAdEnabled(Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/h;->e:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcn/admobiletop/adsuyi/a/l/h;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lcn/admobiletop/adsuyi/a/l/q;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcn/admobiletop/adsuyi/a/l/h;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method


# virtual methods
.method public getAAID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/k;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAndroidId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/k;->b()Ljava/lang/String;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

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
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadTip()I
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/h;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getImageLoader()Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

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
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->getSuyiImageLoader()Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/k;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getInitiallyDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public getInitiallyDensityDpi()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getLat(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/a/l/k;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getLng(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/a/l/k;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getLocation(Landroid/content/Context;)Landroid/location/Location;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/a/l/k;->g(Landroid/content/Context;)Landroid/location/Location;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getMac(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/k;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getMacAddress(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/k;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getNovelFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getOAID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/k;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPersonalizedAdEnabled()Z
    .locals 4

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/h;->e:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcn/admobiletop/adsuyi/a/l/h;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "3.8.1.12062"

    .line 2
    .line 3
    return-object v0
.end method

.method public getVAID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/k;->d()Lcn/admobiletop/adsuyi/a/l/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/k;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public init(Landroid/content/Context;Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->check()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->c:F

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->d:I

    .line 7
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isMultiprocess()Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->isMainProcess(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/h;->n()V

    goto :goto_0

    :cond_0
    const-string p1, "init need to in main process"

    .line 10
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->setInitListenerFailed(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/h;->l()Lcn/admobiletop/adsuyi/a/l/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/l/h;->n()V

    goto :goto_0

    .line 12
    :cond_2
    iget-boolean p1, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->g:Z

    if-eqz p1, :cond_3

    const-string p1, "init already"

    .line 13
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->setInitListenerFailed(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "init config is not null"

    .line 14
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->setInitListenerFailed(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;Lcn/admobiletop/adsuyi/listener/ADSuyiInitListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcn/admobiletop/adsuyi/listener/ADSuyiInitListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    iput-object p3, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->f:Lcn/admobiletop/adsuyi/listener/ADSuyiInitListener;

    .line 16
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->init(Landroid/content/Context;Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;)V

    return-void
.end method

.method public isDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDebug()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isDebug()Z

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

.method public isHttp()Z
    .locals 3

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcn/admobiletop/adsuyi/a/l/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcn/admobiletop/adsuyi/a/l/h;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowAdLogo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isShowAdLogo()Z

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

.method public openNovelActivity()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public pauseFloatingAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isOpenFloatingAd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/o;->b()Lcn/admobiletop/adsuyi/a/l/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/o;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public restartFloatingAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->b:Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isOpenFloatingAd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/o;->b()Lcn/admobiletop/adsuyi/a/l/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/l/o;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setDarkMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInitListenerFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->f:Lcn/admobiletop/adsuyi/listener/ADSuyiInitListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/listener/ADSuyiInitListener;->onFailed(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setInitListenerSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->f:Lcn/admobiletop/adsuyi/listener/ADSuyiInitListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/ADSuyiSdk;->g:Z

    .line 11
    .line 12
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/listener/ADSuyiInitListener;->onSuccess()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcn/admobiletop/adsuyi/a/l/q;->a()Lcn/admobiletop/adsuyi/a/l/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lcn/admobiletop/adsuyi/a/l/h;->e:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Lcn/admobiletop/adsuyi/a/l/h;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v1}, Lcn/admobiletop/adsuyi/a/l/q;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->setPersonalizedAdEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method
