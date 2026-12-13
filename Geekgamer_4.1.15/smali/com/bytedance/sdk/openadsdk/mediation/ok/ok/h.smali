.class public Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;
.super Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/ok/a;


# instance fields
.field private ok:Lcom/bykv/vk/openvk/api/proto/Bridge;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/ok/a;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 5
    .line 6
    return-void
.end method

.method private ok(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bykv/vk/openvk/api/proto/ValueSet;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/a;->a(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lc1/a;->k(Lcom/bykv/vk/openvk/api/proto/ValueSet;)Lc1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x206e

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationAdClassLoader;->getInstance()Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationAdClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getMediationAdSlot()Lcom/bytedance/sdk/openadsdk/mediation/ad/IMediationAdSlot;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/n;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getMediationAdSlot()Lcom/bytedance/sdk/openadsdk/mediation/ad/IMediationAdSlot;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/n;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/ad/IMediationAdSlot;)V

    .line 33
    .line 34
    .line 35
    const p1, 0x3f7ba

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method


# virtual methods
.method public loadDrawToken(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/mediation/IMediationDrawAdTokenCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {v0}, Lc1/a;->c(I)Lc1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v1, p1, p2}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/a/ok;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/a/ok;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/IMediationDrawAdTokenCallback;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-virtual {v1, p2, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationAdClassLoader;->getInstance()Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationAdClassLoader;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, v0, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 39
    .line 40
    invoke-virtual {v1}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-class p3, Ljava/lang/Void;

    .line 45
    .line 46
    const v0, 0x41ec6

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, p2, p3}, Lcom/bykv/vk/openvk/api/proto/Caller;->call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public loadNativeToken(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/mediation/IMediationNativeAdTokenCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {v0}, Lc1/a;->c(I)Lc1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v1, p1, p2}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/a/bl;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/a/bl;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/IMediationNativeAdTokenCallback;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-virtual {v1, p2, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationAdClassLoader;->getInstance()Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationAdClassLoader;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, v0, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 39
    .line 40
    invoke-virtual {v1}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-class p3, Ljava/lang/Void;

    .line 45
    .line 46
    const v0, 0x41ec5

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, p2, p3}, Lcom/bykv/vk/openvk/api/proto/Caller;->call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public preload(Landroid/app/Activity;Ljava/util/List;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/IMediationPreloadRequestInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {v0}, Lc1/a;->c(I)Lc1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/IMediationPreloadRequestInfo;

    .line 36
    .line 37
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/p;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/p;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/IMediationPreloadRequestInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x1

    .line 47
    invoke-virtual {v1, p2, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x2

    .line 51
    invoke-virtual {v1, p1, p3}, Lc1/a;->f(II)Lc1/a;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-virtual {v1, p1, p4}, Lc1/a;->f(II)Lc1/a;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationAdClassLoader;->getInstance()Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationAdClassLoader;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, v0, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 66
    .line 67
    invoke-virtual {v1}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-class p3, Ljava/lang/Void;

    .line 72
    .line 73
    const p4, 0x41ebd

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p4, p2, p3}, Lcom/bykv/vk/openvk/api/proto/Caller;->call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public setUserInfoForSegment(Lcom/bytedance/sdk/openadsdk/mediation/init/MediationConfigUserInfoForSegment;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lc1/a;->c(I)Lc1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/init/ok/ok/ok/bl;->ok(Lcom/bytedance/sdk/openadsdk/mediation/init/MediationConfigUserInfoForSegment;)Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Ljava/lang/Void;

    .line 25
    .line 26
    const v2, 0x41ebe

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2, v0, v1}, Lcom/bykv/vk/openvk/api/proto/Caller;->call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public updatePrivacyConfig(Lcom/bytedance/sdk/openadsdk/TTCustomController;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lc1/a;->c(I)Lc1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/s;->ok(Lcom/bytedance/sdk/openadsdk/TTCustomController;)Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/ok/ok/h;->ok:Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Ljava/lang/Void;

    .line 25
    .line 26
    const v2, 0x41ec0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2, v0, v1}, Lcom/bykv/vk/openvk/api/proto/Caller;->call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
