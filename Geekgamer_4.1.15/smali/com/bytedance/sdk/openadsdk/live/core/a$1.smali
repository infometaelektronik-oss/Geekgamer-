.class Lcom/bytedance/sdk/openadsdk/live/core/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/live/TTLiveAuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/live/core/a;->onTokenInvalid(Lcom/bytedance/android/livehostapi/platform/TokenInfo;Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/sdk/openadsdk/live/core/a;

.field final synthetic ok:Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/live/core/a;Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/live/core/a$1;->a:Lcom/bytedance/sdk/openadsdk/live/core/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/live/core/a$1;->ok:Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuth(Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/live/core/a$1;->ok:Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;

    .line 2
    .line 3
    new-instance v7, Lcom/bytedance/android/livehostapi/platform/TokenInfo;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->openId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->accessToken:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p1, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->expireAt:J

    .line 12
    .line 13
    move-object v1, v7

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/livehostapi/platform/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v7}, Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;->onSuccess(Lcom/bytedance/android/livehostapi/platform/TokenInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/live/core/a$1;->ok:Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bytedance/android/livehostapi/platform/TokenRefreshCallback;->onFailed(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
