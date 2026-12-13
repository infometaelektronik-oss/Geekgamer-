.class public Lcom/bytedance/sdk/openadsdk/bl/ok/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/api/proto/Bridge;


# instance fields
.field private final a:Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;

.field private ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;

    .line 5
    .line 6
    sget-object p1, Lc1/a;->c:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;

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
    const/4 v0, 0x1

    .line 8
    const-class v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_0
    new-instance v4, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/a;

    .line 17
    .line 18
    invoke-interface {p2, v3, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/a;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/ok;

    .line 28
    .line 29
    invoke-interface {p2, v0, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/ok;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;

    .line 39
    .line 40
    invoke-interface {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;->onSplashRenderFail(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;Lcom/bytedance/sdk/openadsdk/CSJAdError;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/a;

    .line 45
    .line 46
    invoke-interface {p2, v3, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/a;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;

    .line 56
    .line 57
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;->onSplashRenderSuccess(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/ok;

    .line 62
    .line 63
    invoke-interface {p2, v3, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/ok;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;

    .line 73
    .line 74
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;->onSplashLoadFail(Lcom/bytedance/sdk/openadsdk/CSJAdError;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    invoke-interface {p2, v3, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 83
    .line 84
    new-instance v4, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/a;

    .line 85
    .line 86
    invoke-direct {v4, v2}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok/a;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 87
    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    :try_start_0
    invoke-interface {v2}, Lcom/bykv/vk/openvk/api/proto/Bridge;->values()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2, v0}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->intValue(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v2, 0x1644

    .line 101
    .line 102
    if-lt v0, v2, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;

    .line 105
    .line 106
    invoke-interface {v0, v4}, Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;->onSplashLoadSuccess(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "onSplashLoadSuccess"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->a:Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;

    .line 125
    .line 126
    new-array v3, v3, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->ok(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x1bdb6
        :pswitch_3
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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/a;->ok:Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 2
    .line 3
    return-object v0
.end method
