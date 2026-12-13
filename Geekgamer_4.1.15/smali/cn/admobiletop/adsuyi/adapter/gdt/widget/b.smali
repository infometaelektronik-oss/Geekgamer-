.class public Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;
.super Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;
.source "BannerAdView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/adapter/gdt/widget/b$a;
    }
.end annotation


# instance fields
.field private i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

.field private j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

.field private l:Lcn/admobiletop/adsuyi/adapter/gdt/b/b;

.field private m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

.field private n:Lcn/admobiletop/adsuyi/adapter/gdt/widget/b$a;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x3a98

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, p4}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;-><init>(Landroid/content/Context;JLcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a;

    .line 11
    .line 12
    invoke-direct {p4, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/a;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;)V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->n:Lcn/admobiletop/adsuyi/adapter/gdt/widget/b$a;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 18
    .line 19
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->onRefresh()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->destroy()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->l:Lcn/admobiletop/adsuyi/adapter/gdt/b/b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/b;->release()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->l:Lcn/admobiletop/adsuyi/adapter/gdt/b/b;

    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 5
    .line 6
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/gdt/b/b;

    .line 49
    .line 50
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 55
    .line 56
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->n:Lcn/admobiletop/adsuyi/adapter/gdt/widget/b$a;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v4}, Lcn/admobiletop/adsuyi/adapter/gdt/b/b;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;Lcn/admobiletop/adsuyi/adapter/gdt/widget/b$a;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->l:Lcn/admobiletop/adsuyi/adapter/gdt/b/b;

    .line 62
    .line 63
    new-instance v1, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 64
    .line 65
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->l:Lcn/admobiletop/adsuyi/adapter/gdt/b/b;

    .line 76
    .line 77
    invoke-direct {v1, v2, v0, v3}, Lcom/qq/e/ads/banner2/UnifiedBannerView;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/banner2/UnifiedBannerADListener;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {v1, v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->setRefresh(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->l:Lcn/admobiletop/adsuyi/adapter/gdt/b/b;

    .line 87
    .line 88
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/b;->a(Lcom/qq/e/ads/banner2/UnifiedBannerView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->m:Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->loadAD()V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->release()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/b;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
