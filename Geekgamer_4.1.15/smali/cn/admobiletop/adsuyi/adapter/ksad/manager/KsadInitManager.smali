.class public Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;
.super Ljava/lang/Object;
.source "KsadInitManager.java"


# static fields
.field private static d:Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z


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

.method public static getInstance()Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->d:Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->d:Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->d:Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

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
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->d:Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u5f53\u524d\u5feb\u624b\u6e20\u9053\u8bbe\u7f6e\u7c7b\u7531\u5f00\u53d1\u8005\u81ea\u884c\u521d\u59cb\u5316"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/kwad/sdk/api/SdkConfig$Builder;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/kwad/sdk/api/SdkConfig$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/kwad/sdk/api/SdkConfig$Builder;->appId(Ljava/lang/String;)Lcom/kwad/sdk/api/SdkConfig$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lcom/kwad/sdk/api/SdkConfig$Builder;->showNotification(Z)Lcom/kwad/sdk/api/SdkConfig$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->isDebug()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/kwad/sdk/api/SdkConfig$Builder;->debug(Z)Lcom/kwad/sdk/api/SdkConfig$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/ksad/d/a;

    .line 49
    .line 50
    invoke-direct {v2}, Lcn/admobiletop/adsuyi/adapter/ksad/d/a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/kwad/sdk/api/SdkConfig$Builder;->customController(Lcom/kwad/sdk/api/KsCustomController;)Lcom/kwad/sdk/api/SdkConfig$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/kwad/sdk/api/SdkConfig$Builder;->build()Lcom/kwad/sdk/api/SdkConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/kwad/sdk/api/KsAdSDK;->init(Landroid/content/Context;Lcom/kwad/sdk/api/SdkConfig;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public resetAppId()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u5f53\u524d\u5feb\u624b\u6e20\u9053 appId : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getAppId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " \u4e0e SUYI \u914d\u7f6e\u7684\u4e0d\u4e00\u81f4\u5f00\u59cb\u91cd\u7f6e"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->init()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeveloperInit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setResetAppId(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->c:Z

    .line 2
    .line 3
    return-void
.end method
