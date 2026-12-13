.class public Lcom/tianmu/biz/widget/NativeVideoView;
.super Landroid/widget/RelativeLayout;
.source "NativeVideoView.java"

# interfaces
.implements Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;
.implements Lcom/tianmu/ad/expose/NativeVideoListener;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Landroid/view/ViewGroup$LayoutParams;

.field private f:Ljava/lang/Integer;

.field private g:Lcom/tianmu/j/a/c/a;

.field private h:Ljava/lang/String;

.field private i:Lcom/tianmu/ad/listener/VideoAdListener;

.field private j:Lcom/tianmu/ad/expose/NativeVideoChecker;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/j/a/c/a;IILcom/tianmu/ad/listener/VideoAdListener;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Integer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tianmu/biz/widget/NativeVideoView;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tianmu/biz/widget/NativeVideoView;->g:Lcom/tianmu/j/a/c/a;

    .line 7
    .line 8
    iput p5, p0, Lcom/tianmu/biz/widget/NativeVideoView;->c:I

    .line 9
    .line 10
    iput p6, p0, Lcom/tianmu/biz/widget/NativeVideoView;->d:I

    .line 11
    .line 12
    iput-object p8, p0, Lcom/tianmu/biz/widget/NativeVideoView;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tianmu/biz/widget/NativeVideoView;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tianmu/biz/widget/NativeVideoView;->i:Lcom/tianmu/ad/listener/VideoAdListener;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->f:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-boolean p10, p0, Lcom/tianmu/biz/widget/NativeVideoView;->k:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->d()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/NativeVideoView;)Lcom/tianmu/ad/listener/VideoAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->i:Lcom/tianmu/ad/listener/VideoAdListener;

    return-object p0
.end method

.method private a()Lcom/tianmu/biz/widget/AdVideoView;
    .locals 5

    .line 4
    invoke-static {}, Lcom/tianmu/c/m/d;->a()Lcom/tianmu/c/m/d;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/d;->a(Ljava/lang/Integer;)Lcom/tianmu/biz/widget/AdVideoView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tianmu/biz/widget/AdVideoView;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tianmu/biz/widget/NativeVideoView;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tianmu/biz/widget/NativeVideoView;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/tianmu/biz/widget/NativeVideoView;->g:Lcom/tianmu/j/a/c/a;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tianmu/biz/widget/AdVideoView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/j/a/c/a;)V

    .line 7
    iget v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->c:I

    invoke-virtual {v0, v1}, Lcom/tianmu/j/b/c/f;->setScreenScaleType(I)V

    .line 8
    iget-object v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->g:Lcom/tianmu/j/a/c/a;

    invoke-virtual {v1}, Lcom/tianmu/j/a/c/a;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianmu/j/b/c/f;->setMute(Z)V

    .line 9
    iget-object v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->e:Landroid/view/ViewGroup$LayoutParams;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :goto_0
    invoke-virtual {v0, p0}, Lcom/tianmu/biz/widget/AdVideoView;->setVideoListener(Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;)V

    .line 15
    invoke-static {}, Lcom/tianmu/c/m/d;->a()Lcom/tianmu/c/m/d;

    move-result-object v1

    iget-object v2, p0, Lcom/tianmu/biz/widget/NativeVideoView;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lcom/tianmu/c/m/d;->a(Ljava/lang/Integer;Lcom/tianmu/biz/widget/AdVideoView;)V

    :cond_1
    return-object v0
.end method

.method private a(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->a()Lcom/tianmu/biz/widget/AdVideoView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->prepared()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->stopVideo()V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->pauseVideo()V

    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->j:Lcom/tianmu/ad/expose/NativeVideoChecker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tianmu/ad/expose/NativeVideoChecker;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;-><init>(ZZLcom/tianmu/ad/expose/NativeVideoListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->j:Lcom/tianmu/ad/expose/NativeVideoChecker;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->g:Lcom/tianmu/j/a/c/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/j/a/c/a;->b()Z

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

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tianmu/biz/widget/NativeVideoView;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tianmu/biz/widget/NativeVideoView;->a:Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v4, Lcom/tianmu/biz/widget/NativeVideoView$1;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/tianmu/biz/widget/NativeVideoView$1;-><init>(Lcom/tianmu/biz/widget/NativeVideoView;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tianmu/listener/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->i:Lcom/tianmu/ad/listener/VideoAdListener;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tianmu/ad/listener/VideoAdListener;->onVideoCoverLoadError()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->a:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->a()Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->stopVideo()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->j:Lcom/tianmu/ad/expose/NativeVideoChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->releaseExposeCheck()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->j:Lcom/tianmu/ad/expose/NativeVideoChecker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->j:Lcom/tianmu/ad/expose/NativeVideoChecker;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/expose/NativeVideoChecker;->startExposeCheck(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->h()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->a()Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->startVideo()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v0}, Lcom/tianmu/biz/widget/NativeVideoView;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public checkPlayVideo(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->a()Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->d:I

    .line 8
    .line 9
    sget v2, Lcom/tianmu/biz/bean/VideoAutoPlayType;->DEFAULT_PLAY:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tianmu/biz/bean/VideoAutoPlayType;->isNativeAutoPlayVideo()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v2, Lcom/tianmu/biz/bean/VideoAutoPlayType;->AUTO_PLAY:I

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tianmu/biz/widget/NativeVideoView;->a(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/f;->isPlaying()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->g()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/f;->isPlaying()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tianmu/biz/widget/NativeVideoView;->a(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/NativeVideoView;->checkPlayVideo(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tianmu/biz/widget/NativeVideoView;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onHide()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/NativeVideoView;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 p2, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float p1, p1

    .line 28
    const/high16 v1, 0x41100000    # 9.0f

    .line 29
    .line 30
    mul-float/2addr p1, v1

    .line 31
    const/high16 v1, 0x41800000    # 16.0f

    .line 32
    .line 33
    div-float/2addr p1, v1

    .line 34
    float-to-int p1, p1

    .line 35
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    move p1, v0

    .line 40
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoCompletion(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoError()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->a()Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tianmu/biz/widget/NativeVideoView;->a(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoInfoChanged(II)Z
    .locals 1

    .line 1
    const/4 p2, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p1, p2, :cond_2

    .line 4
    .line 5
    const/16 p2, 0x2bc

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p2, 0x2bd

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_2
    :goto_0
    return v0
.end method

.method public onVideoPause(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPosition(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoReplay()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoResume(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->a()Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->g:Lcom/tianmu/j/a/c/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tianmu/j/a/c/a;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->g:Lcom/tianmu/j/a/c/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tianmu/j/a/c/a;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/j/b/c/f;->seekTo(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/NativeVideoView;->checkPlayVideo(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/d;->a()Lcom/tianmu/c/m/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/d;->a(Ljava/lang/Integer;)Lcom/tianmu/biz/widget/AdVideoView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->stopVideo()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tianmu/c/m/d;->a()Lcom/tianmu/c/m/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tianmu/biz/widget/NativeVideoView;->f:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/d;->b(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/NativeVideoView;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
