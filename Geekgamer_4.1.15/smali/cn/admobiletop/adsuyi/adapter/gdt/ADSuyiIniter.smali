.class public Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;
.super Ljava/lang/Object;
.source "ADSuyiIniter.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniter;
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterSetting;


# static fields
.field public static final PLATFORM:Ljava/lang/String; = "gdt"

.field private static final a:[Ljava/lang/String;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "3.8.1.12061"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;->a:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public getAdapterVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "4.562.1432.01161"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSupportADSuyiSdkVersions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSuyiAdapterLoader(Ljava/lang/String;)Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
    .locals 1

    .line 1
    const-string v0, "splashad"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;

    .line 10
    .line 11
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/SplashAdLoader;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "banner"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;

    .line 24
    .line 25
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string v0, "flow"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;

    .line 38
    .line 39
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string v0, "rewardvod"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/loader/RewardVodAdLoader;

    .line 52
    .line 53
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/RewardVodAdLoader;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const-string v0, "fullscreenvod"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;

    .line 66
    .line 67
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    const-string v0, "interstitial"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;

    .line 80
    .line 81
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    const-string v0, "innernoticead"

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InnerNoticeAdLoader;

    .line 94
    .line 95
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InnerNoticeAdLoader;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    const-string v0, "drawvod"

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/loader/DrawVodAdLoader;

    .line 108
    .line 109
    invoke-direct {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/DrawVodAdLoader;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    const/4 p1, 0x0

    .line 114
    return-object p1
.end method

.method public init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterIniterExtParams;)V
    .locals 5

    .line 1
    sget-boolean p2, Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    if-nez p2, :cond_12

    .line 4
    .line 5
    if-eqz p1, :cond_12

    .line 6
    .line 7
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->check()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_12

    .line 12
    .line 13
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isAgreePrivacyStrategy()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v2, v1

    .line 35
    :goto_1
    invoke-static {v2}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setAgreePrivacyStrategy(Z)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUsePhoneState()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v2, v1

    .line 50
    :goto_3
    invoke-static {v2}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setAgreeReadDeviceId(Z)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUsePhoneState()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move v2, v0

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    :goto_4
    move v2, v1

    .line 65
    :goto_5
    invoke-static {v2}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setAgreeReadAndroidId(Z)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_7

    .line 69
    .line 70
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanReadInstallList()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move v2, v0

    .line 78
    goto :goto_7

    .line 79
    :cond_7
    :goto_6
    move v2, v1

    .line 80
    :goto_7
    invoke-static {v2}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setEnableCollectAppInstallStatus(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_9

    .line 89
    .line 90
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUseWifiState()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_8
    move v3, v0

    .line 98
    goto :goto_9

    .line 99
    :cond_9
    :goto_8
    move v3, v1

    .line 100
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "mac_address"

    .line 105
    .line 106
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_b

    .line 110
    .line 111
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUseWifiState()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    goto :goto_a

    .line 118
    :cond_a
    move v3, v0

    .line 119
    goto :goto_b

    .line 120
    :cond_b
    :goto_a
    move v3, v1

    .line 121
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "bssid"

    .line 126
    .line 127
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_d

    .line 131
    .line 132
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUseWifiState()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move v3, v0

    .line 140
    goto :goto_d

    .line 141
    :cond_d
    :goto_c
    move v3, v1

    .line 142
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v4, "ssid"

    .line 147
    .line 148
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    if-eqz p2, :cond_f

    .line 152
    .line 153
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUsePhoneState()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_e

    .line 158
    .line 159
    goto :goto_e

    .line 160
    :cond_e
    move v3, v0

    .line 161
    goto :goto_f

    .line 162
    :cond_f
    :goto_e
    move v3, v1

    .line 163
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, "android_id"

    .line 168
    .line 169
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    if-eqz p2, :cond_10

    .line 173
    .line 174
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isCanUsePhoneState()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_11

    .line 179
    .line 180
    :cond_10
    move v0, v1

    .line 181
    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string v0, "device_id"

    .line 186
    .line 187
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setAgreeReadPrivacyInfo(Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;->getAppId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p2, p1}, Lcom/qq/e/comm/managers/GDTAdSdk;->initWithoutStart(Landroid/content/Context;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/a;

    .line 209
    .line 210
    invoke-direct {p1, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lcom/qq/e/comm/managers/GDTAdSdk;->start(Lcom/qq/e/comm/managers/GDTAdSdk$OnStartListener;)V

    .line 214
    .line 215
    .line 216
    sput-boolean v1, Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;->b:Z

    .line 217
    .line 218
    :cond_12
    return-void
.end method

.method public inited()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/admobiletop/adsuyi/adapter/gdt/ADSuyiIniter;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPersonalizedAdEnabled(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setPersonalizedState(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
