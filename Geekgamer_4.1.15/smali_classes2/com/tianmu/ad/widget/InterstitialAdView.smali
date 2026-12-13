.class public Lcom/tianmu/ad/widget/InterstitialAdView;
.super Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;
.source "InterstitialAdView.java"

# interfaces
.implements Lcom/tianmu/c/k/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/ad/widget/InterstitialAdView$InterstitialAdViewListener;
    }
.end annotation


# instance fields
.field private A:Lcom/tianmu/c/k/a;

.field private B:Lcom/tianmu/c/k/a;

.field private C:Lcom/tianmu/c/k/c;

.field private D:Landroid/animation/ObjectAnimator;

.field private E:Landroid/animation/ObjectAnimator;

.field private y:Z

.field private z:Lcom/tianmu/ad/widget/InterstitialAdView$InterstitialAdViewListener;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;ZLcom/tianmu/ad/widget/InterstitialAdView$InterstitialAdViewListener;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;-><init>(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/ad/widget/InterstitialAdView$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tianmu/ad/widget/InterstitialAdView$1;-><init>(Lcom/tianmu/ad/widget/InterstitialAdView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->A:Lcom/tianmu/c/k/a;

    .line 10
    .line 11
    new-instance v0, Lcom/tianmu/ad/widget/InterstitialAdView$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tianmu/ad/widget/InterstitialAdView$2;-><init>(Lcom/tianmu/ad/widget/InterstitialAdView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->B:Lcom/tianmu/c/k/a;

    .line 17
    .line 18
    new-instance v0, Lcom/tianmu/ad/widget/InterstitialAdView$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tianmu/ad/widget/InterstitialAdView$3;-><init>(Lcom/tianmu/ad/widget/InterstitialAdView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->C:Lcom/tianmu/c/k/c;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 26
    .line 27
    check-cast v0, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/base/BaseAdInfo;->setRenderListener(Lcom/tianmu/c/k/e;)V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->z:Lcom/tianmu/ad/widget/InterstitialAdView$InterstitialAdViewListener;

    .line 33
    .line 34
    iput-boolean p3, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->y:Z

    .line 35
    .line 36
    invoke-virtual {p0, p5}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->a(I)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdDataMap()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_0

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    check-cast p4, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p5, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 71
    .line 72
    new-instance v0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdDataMap()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tianmu/c/i/c;

    .line 83
    .line 84
    invoke-direct {v0, p1, p2, v1, p0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;-><init>(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;Lcom/tianmu/c/i/c;Lcom/tianmu/ad/widget/InterstitialAdView;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p5, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/InterstitialAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/InterstitialAdView;->d()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/InterstitialAdView;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/ad/widget/InterstitialAdView;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/InterstitialAdView;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tianmu/ad/widget/InterstitialAdView;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 11
    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/g;->a(Ljava/lang/String;)Lcom/tianmu/ad/base/BaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->D:Landroid/animation/ObjectAnimator;

    .line 13
    new-instance v1, Lcom/tianmu/ad/widget/InterstitialAdView$4;

    invoke-direct {v1, p0, p2, p1}, Lcom/tianmu/ad/widget/InterstitialAdView$4;-><init>(Lcom/tianmu/ad/widget/InterstitialAdView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 14
    iget-object p1, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->D:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/InterstitialAdView;Ljava/lang/String;)Lcom/tianmu/ad/base/BaseView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/g;->a(Ljava/lang/String;)Lcom/tianmu/ad/base/BaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/InterstitialAdView;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    return-object p0
.end method

.method private b(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    check-cast v0, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/a;->a(Z)V

    .line 5
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tianmu/c/c/g;->setStopMaterialSwitch(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->cancelTask()V

    .line 7
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    if-eqz v0, :cond_1

    .line 8
    check-cast v0, Lcom/tianmu/ad/InterstitialAd;

    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    if-eqz v0, :cond_2

    .line 10
    check-cast v0, Lcom/tianmu/ad/InterstitialAd;

    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    invoke-virtual {v0, p0, v1, p1}, Lcom/tianmu/ad/base/BaseAd;->onAdClick(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;I)V

    :cond_2
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 11
    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/g;->a(Ljava/lang/String;)Lcom/tianmu/ad/base/BaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    if-nez v0, :cond_1

    return-void

    .line 13
    :cond_1
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->v:I

    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->setCountdownRemainTime(I)V

    .line 14
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->init()V

    .line 15
    iget-object v1, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->E:Landroid/animation/ObjectAnimator;

    .line 16
    new-instance v1, Lcom/tianmu/ad/widget/InterstitialAdView$5;

    invoke-direct {v1, p0, v0}, Lcom/tianmu/ad/widget/InterstitialAdView$5;-><init>(Lcom/tianmu/ad/widget/InterstitialAdView;Lcom/tianmu/ad/widget/interstitialview/InterstitialView;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    iget-object p1, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->E:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->cancelTask()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 17
    .line 18
    check-cast v0, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/a;->b(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tianmu/ad/InterstitialAd;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 40
    .line 41
    check-cast v0, Lcom/tianmu/ad/InterstitialAd;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->materialSkip(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 49
    .line 50
    check-cast v0, Lcom/tianmu/ad/InterstitialAd;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/InterstitialAd;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->z:Lcom/tianmu/ad/widget/InterstitialAdView$InterstitialAdViewListener;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tianmu/ad/widget/InterstitialAdView$InterstitialAdViewListener;->onClose()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method


# virtual methods
.method protected a(Z)V
    .locals 3

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    check-cast v0, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getNextKey()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tianmu/ad/widget/InterstitialAdView;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "\u56fe\u7247\u6e32\u67d3\u5931\u8d25"

    const/16 v0, -0xbc6

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tianmu/ad/widget/InterstitialAdView;->onAdFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "\u5e7f\u544a\u7269\u6599\u6e32\u67d3\u5f02\u5e38"

    const/16 v0, -0xbc7

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tianmu/ad/widget/InterstitialAdView;->onAdFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p1, -0xbc8

    const-string v0, "\u5e7f\u544a\u6e32\u67d3\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->onAdFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getClickListener()Lcom/tianmu/c/k/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->B:Lcom/tianmu/c/k/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickableView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 24
    .line 25
    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->getInterstitialBase()Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->getInterstitialBase()Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->getInterstitialSkipView()Lcom/tianmu/biz/widget/SkipView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method public getCloseListener()Lcom/tianmu/c/k/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->A:Lcom/tianmu/c/k/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInteractClickListener()Lcom/tianmu/c/k/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->C:Lcom/tianmu/c/k/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->init()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 9
    .line 10
    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 25
    .line 26
    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 37
    .line 38
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->v:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->setCountdownRemainTime(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->init()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->getInterstitialBase()Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->v:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setCountDownText(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {p0, v0}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public isLandscape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAdFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/tianmu/ad/InterstitialAd;

    .line 6
    .line 7
    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onRenderSecondView()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderSecondViewFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->startCountDown()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->stopCountDown()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->cancelTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->z:Lcom/tianmu/ad/widget/InterstitialAdView$InterstitialAdViewListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->A:Lcom/tianmu/c/k/a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->B:Lcom/tianmu/c/k/a;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->C:Lcom/tianmu/c/k/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->D:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->D:Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->E:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView;->E:Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public render()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->render()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 9
    .line 10
    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 25
    .line 26
    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->render()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCountDownText(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 24
    .line 25
    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->getInterstitialBase()Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->getInterstitialBase()Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setCountDownText(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tianmu/ad/widget/InterstitialAdView;->d()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
