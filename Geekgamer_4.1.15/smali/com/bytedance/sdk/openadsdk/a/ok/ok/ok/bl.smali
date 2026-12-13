.class public Lcom/bytedance/sdk/openadsdk/a/ok/ok/ok/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/api/proto/Bridge;


# instance fields
.field private final a:Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashClickEyeListener;

.field private ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashClickEyeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/a/ok/ok/ok/bl;->a:Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashClickEyeListener;

    .line 5
    .line 6
    sget-object p1, Lc1/a;->c:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/a/ok/ok/ok/bl;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/a/ok/ok/ok/bl;->a:Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashClickEyeListener;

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
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashClickEyeListener;->onSplashClickEyeClose()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashClickEyeListener;->onSplashClickEyeClick()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-class v3, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 23
    .line 24
    invoke-interface {p2, v2, v3}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/a;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/a/ok/ok/ok/bl;->a:Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashClickEyeListener;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashClickEyeListener;->onSplashClickEyeReadyToShow(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/a/ok/ok/ok/bl;->ok(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1b9cd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected ok(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)V
    .locals 0

    .line 1
    return-void
.end method

.method public values()Lcom/bykv/vk/openvk/api/proto/ValueSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/a/ok/ok/ok/bl;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 2
    .line 3
    return-object v0
.end method
