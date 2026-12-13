.class public abstract Lcn/admobiletop/adsuyi/a/n/g;
.super Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;
.source "AbstractSplashAdContainer.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/os/CountDownTimer;

.field private d:Z

.field private e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

.field private f:F

.field private g:Z

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcn/admobiletop/adsuyi/listener/ADSuyiSplashSkipListener;

.field private j:I

.field private k:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->f:F

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->j:I

    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/content/Context;ZII)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x41c00000    # 24.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x2

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v0

    .line 35
    :goto_0
    if-eqz p3, :cond_2

    .line 36
    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    div-int/lit8 p4, p4, 0xf

    .line 41
    .line 42
    iput p4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    div-int/lit8 p3, p3, 0xd

    .line 45
    .line 46
    iput p3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 50
    .line 51
    div-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 54
    .line 55
    :goto_2
    return-object v1
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->c:Landroid/os/CountDownTimer;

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->c:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/a/n/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/n/g;->i(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Landroid/view/View;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v3, p0, Lcn/admobiletop/adsuyi/a/n/g;->n:I

    .line 21
    .line 22
    iget v4, p0, Lcn/admobiletop/adsuyi/a/n/g;->o:I

    .line 23
    .line 24
    invoke-direct {p0, v1, p1, v3, v4}, Lcn/admobiletop/adsuyi/a/n/g;->a(Landroid/content/Context;ZII)Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/n/g;->setSkipClickListener(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 18
    .line 19
    new-instance v0, Lcn/admobiletop/adsuyi/a/n/e;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/n/e;-><init>(Lcn/admobiletop/adsuyi/a/n/g;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private g(ZZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/a/n/g;->f(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/n/g;->e(ZZ)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method static synthetic h(Lcn/admobiletop/adsuyi/a/n/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method private i(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/g;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->d:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getSplashAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getSplashAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener;->onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->i:Lcn/admobiletop/adsuyi/listener/ADSuyiSplashSkipListener;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/listener/ADSuyiSplashSkipListener;->onAdSkip()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getSplashAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private setCustomSkipText(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCountDownTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p1

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 17
    .line 18
    iget v1, p0, Lcn/admobiletop/adsuyi/a/n/g;->f:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getSplashAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCountDownTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    div-long/2addr v0, v2

    .line 40
    long-to-float p1, p1

    .line 41
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 42
    .line 43
    div-float/2addr p1, p2

    .line 44
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-long p1, p1

    .line 49
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->h:Ljava/util/List;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->h:Ljava/util/List;

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->h:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getSplashAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;->onADTick(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->h:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method private setDefaultSkipText(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCountDownTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p1

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 17
    .line 18
    iget v1, p0, Lcn/admobiletop/adsuyi/a/n/g;->f:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 24
    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCountDownTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    div-long/2addr v4, v2

    .line 37
    long-to-float p1, p1

    .line 38
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    div-float/2addr p1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " \u8df3\u8fc7"

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private setSkipClickListener(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcn/admobiletop/adsuyi/a/n/d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/a/n/d;-><init>(Lcn/admobiletop/adsuyi/a/n/g;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public addActionButtonView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u70b9\u51fb\u8df3\u8f6c\u81f3\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->getActionButtonView(Landroid/content/Context;Ljava/lang/String;)Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->getActionButtonViewLayoutParams(Landroid/content/Context;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public addSkipView()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->l:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/n/g;->m:Z

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/n/g;->g(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCountDownTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/n/g;->setSkipText(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected d(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;Landroid/view/View;IZZLcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcn/admobiletop/adsuyi/a/n/g;->j:I

    .line 6
    .line 7
    iput-object p6, p0, Lcn/admobiletop/adsuyi/a/n/g;->k:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 8
    .line 9
    iput-boolean p4, p0, Lcn/admobiletop/adsuyi/a/n/g;->l:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lcn/admobiletop/adsuyi/a/n/g;->m:Z

    .line 12
    .line 13
    return-void
.end method

.method public forceAddSkipView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->j:I

    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->getDefaultSkipView(Landroid/content/Context;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->l:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/a/n/g;->m:Z

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/n/g;->g(ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCountDownTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/n/g;->setSkipText(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->startCountDown()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getCountDownTime()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCustomCountDownTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const-wide/16 v1, 0x157c

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCustomCountDownTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->j:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCustomCountDownTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    return-wide v1
.end method

.method protected abstract getCustomCountDownTime()J
.end method

.method protected abstract getCustomSkipTextView()Landroid/view/View;
.end method

.method protected abstract getExposeChecker()Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;
.end method

.method public abstract getSplashAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;
.end method

.method public isSetSkipView()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->k:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getSplashCustomSkipSdks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/n/g;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 8
    .line 9
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;->getPlatform()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isTimeover()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->n:I

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->n:I

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->o:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->o:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/a/n/g;->release(Z)V

    return-void
.end method

.method public release(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->e:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/g;->b()V

    return-void
.end method

.method public removeCustomSkipView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcn/admobiletop/adsuyi/a/n/g;->j:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setSkipText(J)V
    .locals 2

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/n/g;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/n/g;->setCustomSkipText(J)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/n/g;->setDefaultSkipText(J)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setSplashSkipListener(Lcn/admobiletop/adsuyi/listener/ADSuyiSplashSkipListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/n/g;->i:Lcn/admobiletop/adsuyi/listener/ADSuyiSplashSkipListener;

    .line 2
    .line 3
    return-void
.end method

.method public startCountDown()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/n/g;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcn/admobiletop/adsuyi/a/n/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/n/g;->getCountDownTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, 0xc8

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcn/admobiletop/adsuyi/a/n/f;-><init>(Lcn/admobiletop/adsuyi/a/n/g;JJ)V

    .line 15
    .line 16
    .line 17
    iput-object v6, p0, Lcn/admobiletop/adsuyi/a/n/g;->c:Landroid/os/CountDownTimer;

    .line 18
    .line 19
    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 20
    .line 21
    .line 22
    return-void
.end method
