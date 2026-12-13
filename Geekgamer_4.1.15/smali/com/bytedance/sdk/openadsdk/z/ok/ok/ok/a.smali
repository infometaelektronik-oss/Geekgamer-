.class public Lcom/bytedance/sdk/openadsdk/z/ok/ok/ok/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/api/proto/Bridge;


# instance fields
.field private final a:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd$RewardAdPlayAgainController;

.field private ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd$RewardAdPlayAgainController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/z/ok/ok/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd$RewardAdPlayAgainController;

    .line 5
    .line 6
    sget-object p1, Lc1/a;->c:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/z/ok/ok/ok/a;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/bykv/vk/openvk/api/proto/ValueSet;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/z/ok/ok/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd$RewardAdPlayAgainController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const v0, 0x1dcf5

    .line 8
    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    invoke-interface {p2, v0}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->intValue(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v2, Lcom/bytedance/sdk/openadsdk/s/ok/ok/ok/ok/ok;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const-class v4, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 22
    .line 23
    invoke-interface {p2, v3, v4}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/s/ok/ok/ok/ok/ok;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/z/ok/ok/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd$RewardAdPlayAgainController;

    .line 33
    .line 34
    invoke-interface {v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd$RewardAdPlayAgainController;->getPlayAgainCondition(ILcom/bytedance/sdk/openadsdk/TTRewardVideoAd$RewardAdPlayAgainController$Callback;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/z/ok/ok/ok/a;->ok(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method protected ok(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)V
    .locals 0

    .line 1
    return-void
.end method

.method public values()Lcom/bykv/vk/openvk/api/proto/ValueSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/z/ok/ok/ok/a;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 2
    .line 3
    return-object v0
.end method
