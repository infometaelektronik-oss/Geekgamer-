.class public Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/api/proto/Bridge;
.implements Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;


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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;->ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call(ILcom/bykv/vk/openvk/api/proto/ValueSet;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 12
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
    const/16 p3, 0x2146

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;->isLogin()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/16 p3, 0x2147

    .line 15
    .line 16
    const/16 v0, 0x214c

    .line 17
    .line 18
    const/16 v1, 0x214b

    .line 19
    .line 20
    const/16 v2, 0x214a

    .line 21
    .line 22
    const/16 v3, 0x2149

    .line 23
    .line 24
    const/16 v4, 0x2148

    .line 25
    .line 26
    if-ne p1, p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;->getTokenInfo()Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;->create()Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p3, p1, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->name:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v4, p3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;->add(ILjava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p3, p1, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->accessToken:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v3, p3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;->add(ILjava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p3, p1, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->openId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;->add(ILjava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v2, p1, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->expireAt:J

    .line 54
    .line 55
    invoke-virtual {p2, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;->add(IJ)Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;->refreshToken:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;->add(ILjava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/bridge/MediationValueSetBuilder;->build()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_1
    const/16 p3, 0x214d

    .line 69
    .line 70
    if-ne p1, p3, :cond_2

    .line 71
    .line 72
    const/16 p1, 0x214e

    .line 73
    .line 74
    const-class p3, Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 75
    .line 76
    invoke-interface {p2, p1, p3}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1, v4}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->stringValue(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {p1, v3}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->stringValue(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {p1, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->stringValue(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {p1, v1}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->longValue(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    invoke-interface {p1, v0}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->stringValue(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    new-instance p2, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;

    .line 105
    .line 106
    move-object v5, p2

    .line 107
    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 p3, 0x207f

    .line 111
    .line 112
    const-class v0, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 113
    .line 114
    invoke-interface {p1, p3, v0}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Lcom/bykv/vk/openvk/api/proto/Bridge;

    .line 119
    .line 120
    const/16 v0, 0x4e41

    .line 121
    .line 122
    const-class v1, Landroid/app/Activity;

    .line 123
    .line 124
    invoke-interface {p1, v0, v1}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/app/Activity;

    .line 129
    .line 130
    const/16 v1, 0x1f8b

    .line 131
    .line 132
    const-class v2, Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {p1, v1, v2}, Lcom/bykv/vk/openvk/api/proto/ValueSet;->objectValue(ILjava/lang/Class;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/util/Map;

    .line 139
    .line 140
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveAuthCallBackImpl;

    .line 141
    .line 142
    invoke-direct {v1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveAuthCallBackImpl;-><init>(Lcom/bykv/vk/openvk/api/proto/Bridge;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;->onTokenInvalid(Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;Lcom/bytedance/sdk/openadsdk/live/TTLiveAuthCallback;Landroid/app/Activity;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    const/4 p1, 0x0

    .line 149
    return-object p1
.end method

.method public getTokenInfo()Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;->ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;->getTokenInfo()Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public isLogin()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;->ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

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
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onTokenInvalid(Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;Lcom/bytedance/sdk/openadsdk/live/TTLiveAuthCallback;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;",
            "Lcom/bytedance/sdk/openadsdk/live/TTLiveAuthCallback;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/MediationTTLiveTokenInjectionAuthImpl;->ok:Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/live/ITTLiveTokenInjectionAuth;->onTokenInvalid(Lcom/bytedance/sdk/openadsdk/live/TTLiveToken;Lcom/bytedance/sdk/openadsdk/live/TTLiveAuthCallback;Landroid/app/Activity;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public values()Lcom/bykv/vk/openvk/api/proto/ValueSet;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
