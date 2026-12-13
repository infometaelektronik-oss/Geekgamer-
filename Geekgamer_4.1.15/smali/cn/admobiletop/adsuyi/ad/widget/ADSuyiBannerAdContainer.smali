.class public abstract Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;
.super Landroid/widget/RelativeLayout;
.source "ADSuyiBannerAdContainer.java"


# instance fields
.field private final a:J

.field private b:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

.field private c:Z

.field private d:I

.field private e:Landroid/graphics/Rect;

.field private f:Landroid/os/Handler;

.field private g:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->c:Z

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->f:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p1, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer$1;-><init>(Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->h:Ljava/lang/Runnable;

    .line 31
    .line 32
    iput-wide p2, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->a:J

    .line 33
    .line 34
    const/16 p1, 0x64

    .line 35
    .line 36
    const/16 p2, 0x280

    .line 37
    .line 38
    if-nez p4, :cond_0

    .line 39
    .line 40
    new-instance p4, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 41
    .line 42
    invoke-direct {p4, p2, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;-><init>(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p4}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-lez p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p4}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-gtz p3, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p4, p2}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->setWidth(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->setHeight(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iput-object p4, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->b:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 65
    .line 66
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->g:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->releaseExposeCheck()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->g:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected b()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "\u5e7f\u544a\u63a7\u4ef6\u4e0d\u53ef\u89c1"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "\u5e7f\u544a\u63a7\u4ef6\u6ca1\u6709WindowFocus"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x32

    .line 37
    .line 38
    if-le v0, v3, :cond_4

    .line 39
    .line 40
    if-gt v2, v3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->e:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->e:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->e:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    if-ltz v4, :cond_3

    .line 58
    .line 59
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    if-gt v5, v0, :cond_3

    .line 62
    .line 63
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    if-ltz v6, :cond_3

    .line 66
    .line 67
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    if-gt v3, v2, :cond_3

    .line 70
    .line 71
    sub-int/2addr v5, v4

    .line 72
    div-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    if-lt v5, v0, :cond_3

    .line 75
    .line 76
    sub-int/2addr v3, v6

    .line 77
    div-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    if-lt v3, v2, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    :cond_3
    return v1

    .line 83
    :cond_4
    :goto_0
    const-string/jumbo v0, "\u5e7f\u544a\u63a7\u4ef6\u5bbd\u9ad8\u5c0f\u4e8e\u6700\u5c0f\u5bbd\u9ad8"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return v1
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->d:I

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->b:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-int/2addr p2, v0

    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->b:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    div-int/2addr p2, v0

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->d:I

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_0
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->d:I

    .line 57
    .line 58
    invoke-super {p0, v1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public abstract onRefresh()V
.end method

.method public refreshView(Landroid/view/View;Landroid/view/View;Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->c()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->g:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->f:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->startExposeCheck(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p3, 0x1

    .line 18
    new-array p3, p3, [Landroid/view/View;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aput-object p1, p3, v0

    .line 22
    .line 23
    invoke-static {p3}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-direct {p3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-static {p2, p0}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->addDefaultCloseIcon(Landroid/view/View;Landroid/widget/RelativeLayout;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->startRefreshDelayed()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->e()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->f:Landroid/os/Handler;

    .line 9
    .line 10
    return-void
.end method

.method public startRefreshDelayed()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->e()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->f:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
