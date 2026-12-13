.class public Lcom/bytedance/sdk/openadsdk/live/core/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/livehostapi/platform/IHostTokenInjectionAuth;


# instance fields
.field private ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/live/core/a;->ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTokenInfo()Lcom/bytedance/android/livehostapi/platform/TokenInfo;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/live/core/a;->ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;->getTokenInfo()Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/bytedance/android/livehostapi/platform/TokenInfo;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    const-string v4, ""

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/livehostapi/platform/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance v1, Lcom/bytedance/android/livehostapi/platform/TokenInfo;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->name:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->openId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->accessToken:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v11, v0, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->expireAt:J

    .line 37
    .line 38
    move-object v7, v1

    .line 39
    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/livehostapi/platform/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public isLogin()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/live/core/a;->ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;->isLogin()Z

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

.method public onTokenInvalid(Lcom/bytedance/android/livehostapi/platform/TokenInfo;Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livehostapi/platform/TokenInfo;",
            "Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/live/core/a;->ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    new-instance v7, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;

    .line 11
    .line 12
    const-string v1, "Venv Test"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bytedance/android/livehostapi/platform/TokenInfo;->getAccessToken()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/android/livehostapi/platform/TokenInfo;->getOpenId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lcom/bytedance/android/livehostapi/platform/TokenInfo;->getExpireAt()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {p1}, Lcom/bytedance/android/livehostapi/platform/TokenInfo;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object v0, v7

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v7

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/live/core/a;->ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

    .line 36
    .line 37
    new-instance v1, Lcom/bytedance/sdk/openadsdk/live/core/a$1;

    .line 38
    .line 39
    invoke-direct {v1, p0, p2}, Lcom/bytedance/sdk/openadsdk/live/core/a$1;-><init>(Lcom/bytedance/sdk/openadsdk/live/core/a;Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1, v1, p3, p4}, Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;->onTokenInvalid(Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;Lcom/bytedance/sdk/openadsdk/live/TTLiveAuthCallback;Landroid/app/Activity;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
