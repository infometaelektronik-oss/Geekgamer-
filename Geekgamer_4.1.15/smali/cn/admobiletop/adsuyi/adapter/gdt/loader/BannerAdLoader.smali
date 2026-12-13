.class public Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;
.super Ljava/lang/Object;
.source "BannerAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

.field private b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

.field private d:Lcn/admobiletop/adsuyi/adapter/gdt/b/a;

.field private e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

.field private f:Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;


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
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->isCompelRefresh()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->c()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/gdt/b/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/gdt/b/a;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/a;

    .line 19
    .line 20
    new-instance v1, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 21
    .line 22
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/a;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/ads/banner2/UnifiedBannerView;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 38
    .line 39
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getAutoRefreshInterval()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->setRefresh(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/a;

    .line 50
    .line 51
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/a;->a(Lcom/qq/e/ads/banner2/UnifiedBannerView;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-lez v3, :cond_0

    .line 95
    .line 96
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :cond_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    new-instance v0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 107
    .line 108
    const/16 v1, 0x280

    .line 109
    .line 110
    const/16 v3, 0x64

    .line 111
    .line 112
    invoke-direct {v0, v1, v3}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;-><init>(II)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    div-int/2addr v1, v0

    .line 129
    int-to-float v0, v1

    .line 130
    int-to-float v1, v2

    .line 131
    div-float/2addr v1, v0

    .line 132
    float-to-int v0, v1

    .line 133
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/a;

    .line 134
    .line 135
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v3, v2, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/a;->a(Landroid/widget/RelativeLayout;II)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->loadAD()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 14
    .line 15
    const/16 v1, 0x280

    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;-><init>(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;

    .line 28
    .line 29
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 30
    .line 31
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v4, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;

    .line 39
    .line 40
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a()V

    return-void
.end method

.method public onPaused()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getAutoRefreshInterval()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->setRefresh(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onResumed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getAutoRefreshInterval()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v0, v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 17
    .line 18
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getAutoRefreshInterval()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    long-to-int v1, v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->setRefresh(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->loadAD()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v2, v2, [Landroid/view/View;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v0, v2, v3

    .line 11
    .line 12
    invoke-static {v2}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->destroy()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->e:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/a;->release()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/a;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->release()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;

    .line 39
    .line 40
    :cond_2
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 41
    .line 42
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 43
    .line 44
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/BannerAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 45
    .line 46
    return-void
.end method
