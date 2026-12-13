.class public abstract Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;
.super Lcom/tianmu/ad/widget/splashview/base/BaseSplashAdViewContainer;
.source "SplashSkipAdView.java"


# instance fields
.field private A:J

.field private B:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private t:Z

.field private u:J

.field private v:Landroid/os/CountDownTimer;

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private x:Landroid/view/View;

.field private y:Landroid/app/Application;

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 0
    .param p1    # Lcom/tianmu/ad/SplashAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/ad/bean/SplashAdInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/splashview/base/BaseSplashAdViewContainer;-><init>(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->z:Z

    .line 6
    .line 7
    new-instance p2, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$1;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$1;-><init>(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->B:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tianmu/ad/SplashAd;->getCountDownTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->u:J

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->B:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->y:Landroid/app/Application;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lcom/tianmu/biz/utils/e;->b()Lcom/tianmu/biz/utils/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tianmu/biz/utils/e;->a()Landroid/app/Application;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->y:Landroid/app/Application;

    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->y:Landroid/app/Application;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->B:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->A:J

    return-wide p1
.end method

.method private a(J)V
    .locals 7

    .line 3
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->cancelCountDown()V

    .line 4
    new-instance v6, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$2;

    const-wide/16 v4, 0xc8

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$2;-><init>(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;JJ)V

    iput-object v6, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->v:Landroid/os/CountDownTimer;

    .line 5
    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->t:Z

    return p0
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->a(J)V

    return-void
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->z:Z

    return p0
.end method

.method static synthetic c(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()Landroid/view/View;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/tianmu/ad/SplashAd;

    invoke-virtual {v0}, Lcom/tianmu/ad/SplashAd;->getSkipView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    check-cast v0, Lcom/tianmu/ad/SplashAd;

    invoke-virtual {v0}, Lcom/tianmu/ad/SplashAd;->getSkipView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->getDefaultSkipView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/tianmu/ad/SplashAd;

    .line 6
    invoke-virtual {v2}, Lcom/tianmu/ad/SplashAd;->isImmersive()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0xc

    .line 7
    invoke-static {v1, v2, v3}, Lcom/tianmu/utils/TianmuViewUtil;->getDefaultJumpViewLayoutParams(Landroid/content/Context;ZI)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :goto_1
    new-instance v1, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;

    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;-><init>(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static synthetic d(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    return-object p0
.end method

.method static synthetic e(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->A:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected abstract c()V
.end method

.method public cancelCountDown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->v:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->v:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected pauseCountDown()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->z:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->cancelCountDown()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public refreshView(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->x:Landroid/view/View;

    .line 2
    .line 3
    iget-wide p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->u:J

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->a(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/c/c/g;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->y:Landroid/app/Application;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->B:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->y:Landroid/app/Application;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->B:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->cancelCountDown()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public render()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->d()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p0, v0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->refreshView(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setNeedToMain()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public setOverTime(J)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->x:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->x:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 20
    .line 21
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tianmu/ad/SplashAd;->getCountDownTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sub-long/2addr v0, p1

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->x:Landroid/view/View;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->x:Landroid/view/View;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 46
    .line 47
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tianmu/ad/SplashAd;->getSkipView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->x:Landroid/view/View;

    .line 58
    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 67
    .line 68
    check-cast v5, Lcom/tianmu/ad/SplashAd;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tianmu/ad/SplashAd;->getCountDownTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    div-long/2addr v5, v2

    .line 75
    long-to-float v7, p1

    .line 76
    div-float/2addr v7, v1

    .line 77
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-long v7, v7

    .line 82
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, " | \u8df3\u8fc7"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 102
    .line 103
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 112
    .line 113
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tianmu/ad/SplashAd;->getCountDownTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    div-long/2addr v4, v2

    .line 120
    long-to-float p1, p1

    .line 121
    div-float/2addr p1, v1

    .line 122
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long p1, p1

    .line 127
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide p1

    .line 131
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->w:Ljava/util/List;

    .line 132
    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->w:Ljava/util/List;

    .line 141
    .line 142
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->w:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 155
    .line 156
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/tianmu/ad/listener/SplashAdListener;

    .line 163
    .line 164
    invoke-interface {v0, p1, p2}, Lcom/tianmu/ad/listener/SplashAdListener;->onAdTick(J)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->w:Ljava/util/List;

    .line 168
    .line 169
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_3
    const-wide/16 v0, 0x0

    .line 177
    .line 178
    cmp-long p1, p1, v0

    .line 179
    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->cancelCountDown()V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 186
    .line 187
    check-cast p1, Lcom/tianmu/ad/SplashAd;

    .line 188
    .line 189
    iget-object p2, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lcom/tianmu/ad/base/BaseAd;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    :catch_0
    :cond_4
    return-void
.end method
