.class public abstract Lcom/bytedance/sdk/openadsdk/api/ok;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/api/ok$ok;,
        Lcom/bytedance/sdk/openadsdk/api/ok$a;,
        Lcom/bytedance/sdk/openadsdk/api/ok$n;,
        Lcom/bytedance/sdk/openadsdk/api/ok$bl;,
        Lcom/bytedance/sdk/openadsdk/api/ok$s;
    }
.end annotation


# instance fields
.field private ok:Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/bytedance/sdk/openadsdk/api/ok$bl;
.end method

.method public abstract a(Landroid/content/Context;Lc1/a;)V
.end method

.method protected a(Lcom/bykv/vk/openvk/api/proto/Result;)V
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/ok;->ok(Lcom/bykv/vk/openvk/api/proto/Result;)V

    .line 3
    invoke-interface {p1}, Lcom/bykv/vk/openvk/api/proto/Result;->isSuccess()Z

    move-result v0

    const-string v1, "_tt_ad_sdk_"

    if-eqz v0, :cond_0

    const-string p1, "init sdk success "

    .line 4
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/api/bl;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/ok;->ok:Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;->success()V

    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "int sdk failed, code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/api/proto/Result;->code()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/api/proto/Result;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/bl;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/ok;->ok:Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/bykv/vk/openvk/api/proto/Result;->code()I

    move-result v1

    invoke-interface {p1}, Lcom/bykv/vk/openvk/api/proto/Result;->message()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/bykv/vk/openvk/api/proto/Result;->message()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;->fail(ILjava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/ok;->ok:Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;

    return-void
.end method

.method protected a(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdConfig;Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected abstract bl()Lcom/bytedance/sdk/openadsdk/ok/a;
.end method

.method public ok(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdConfig;Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ok/bl;->ok()Lcom/bytedance/sdk/openadsdk/ok/bl;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/ok;->bl()Lcom/bytedance/sdk/openadsdk/ok/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ok/bl;->ok(Lcom/bytedance/sdk/openadsdk/ok/a;)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/api/ok;->a(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdConfig;Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/api/ok;->ok:Lcom/bytedance/sdk/openadsdk/TTAdSdk$InitCallback;

    .line 5
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/ok;->ok(Lcom/bytedance/sdk/openadsdk/AdConfig;)Lcom/bykv/vk/openvk/api/proto/ValueSet;

    move-result-object p3

    invoke-static {p3}, Lc1/a;->k(Lcom/bykv/vk/openvk/api/proto/ValueSet;)Lc1/a;

    move-result-object p3

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p3, v2, v0, v1}, Lc1/a;->g(IJ)Lc1/a;

    const/4 v0, 0x5

    const-string v1, "main"

    .line 7
    invoke-virtual {p3, v0, v1}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    const/4 v0, 0x4

    .line 8
    invoke-virtual {p3, v0, v2}, Lc1/a;->j(IZ)Lc1/a;

    const/4 v0, 0x6

    const/16 v1, 0x3e7

    .line 9
    invoke-virtual {p3, v0, v1}, Lc1/a;->f(II)Lc1/a;

    const/16 v0, 0xa

    const/16 v1, 0x1714

    .line 10
    invoke-virtual {p3, v0, v1}, Lc1/a;->f(II)Lc1/a;

    const/16 v0, 0xb

    const-string v1, "5.9.0.8"

    .line 11
    invoke-virtual {p3, v0, v1}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    const/16 v0, 0xc

    const-string v1, "com.byted.pangle.m"

    .line 12
    invoke-virtual {p3, v0, v1}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    const/16 v0, 0xe

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p3, v0, v1}, Lc1/a;->j(IZ)Lc1/a;

    const/16 v0, 0x10

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ok/bl;->ok()Lcom/bytedance/sdk/openadsdk/ok/bl;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    .line 17
    invoke-virtual {p3, v3, v1}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const/4 v1, 0x3

    .line 19
    invoke-virtual {p3, v1, v0}, Lc1/a;->f(II)Lc1/a;

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/ok$s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/api/ok$s;-><init>(Lcom/bytedance/sdk/openadsdk/api/ok;Lcom/bytedance/sdk/openadsdk/api/ok$1;)V

    const/16 v1, 0xf

    invoke-virtual {p3, v1, v0}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 21
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/bridge/init/MediationInitCLassLoader;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/init/MediationInitCLassLoader;-><init>()V

    const/16 v1, 0x206d

    invoke-virtual {p3, v1, v0}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 22
    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/TTAdConfig;

    if-eqz v0, :cond_1

    .line 23
    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/openadsdk/TTAdConfig;

    .line 24
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTAdConfig;->getInjectionAuth()Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;-><init>(Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;)V

    const/16 v0, 0x207e

    invoke-virtual {p3, v0, v1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    :cond_1
    if-eqz p2, :cond_2

    .line 25
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/AdConfig;->isDebug()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/MediationApiLog;->setDebug(Ljava/lang/Boolean;)V

    .line 26
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/api/ok;->ok(Landroid/content/Context;Lc1/a;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/n/ok;->ok()Lcom/bytedance/sdk/openadsdk/n/ok;

    move-result-object p2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/ok$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/api/ok$1;-><init>(Lcom/bytedance/sdk/openadsdk/api/ok;Landroid/content/Context;Lc1/a;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/n/ok;->ok(Ljava/lang/Runnable;)V

    .line 28
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/ok;->a()Lcom/bytedance/sdk/openadsdk/api/ok$bl;

    move-result-object p1

    .line 29
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/api/ok$bl;->ok(Z)V

    return-void
.end method

.method protected ok(Lcom/bykv/vk/openvk/api/proto/Manager;)V
    .locals 2

    const-string v0, "_tt_ad_sdk_"

    const-string/jumbo v1, "update manager"

    .line 30
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/bl;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/ok;->a()Lcom/bytedance/sdk/openadsdk/api/ok$bl;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/api/ok$bl;->ok(Lcom/bytedance/sdk/openadsdk/api/ok$bl;Lcom/bykv/vk/openvk/api/proto/Manager;)V

    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/ok;->a()Lcom/bytedance/sdk/openadsdk/api/ok$bl;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ok/bl;->ok()Lcom/bytedance/sdk/openadsdk/ok/bl;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/api/ok$bl;->register(Ljava/lang/Object;)V

    return-void
.end method

.method protected ok(Lcom/bykv/vk/openvk/api/proto/Result;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract ok()Z
.end method

.method public abstract ok(Landroid/content/Context;Lc1/a;)Z
.end method
