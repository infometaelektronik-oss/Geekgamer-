.class public Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;
.super Ljava/lang/Object;
.source "SplashAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

.field private b:Lcom/tianmu/ad/SplashAd;

.field private c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

.field private d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

.field private f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;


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

.method private a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->a()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getSkipView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 66
    .line 67
    const-string v3, "tianmu"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->isSetSkipView(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    new-instance v2, Lcom/tianmu/ad/SplashAd;

    .line 76
    .line 77
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v2, v3, v1}, Lcom/tianmu/ad/SplashAd;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->b:Lcom/tianmu/ad/SplashAd;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v1, Lcom/tianmu/ad/SplashAd;

    .line 90
    .line 91
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v1, v2}, Lcom/tianmu/ad/SplashAd;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->b:Lcom/tianmu/ad/SplashAd;

    .line 101
    .line 102
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->isImmersive()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v2}, Lcom/tianmu/ad/SplashAd;->setImmersive(Z)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->b:Lcom/tianmu/ad/SplashAd;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->isAdShakeDisable()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v2, v1}, Lcom/tianmu/ad/SplashAd;->setSensorDisable(Z)V

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 129
    .line 130
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 135
    .line 136
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v5, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v4, v5}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 148
    .line 149
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->b:Lcom/tianmu/ad/SplashAd;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/tianmu/ad/SplashAd;->setListener(Lcom/tianmu/ad/listener/SplashAdListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->b:Lcom/tianmu/ad/SplashAd;

    .line 155
    .line 156
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v0}, Lcom/tianmu/ad/SplashAd;->loadAd(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method


# virtual methods
.method public bid(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/lang/String;Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->a()V

    return-void
.end method

.method public onPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResumed()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->b:Lcom/tianmu/ad/SplashAd;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/SplashAd;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->b:Lcom/tianmu/ad/SplashAd;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 21
    .line 22
    return-void
.end method
