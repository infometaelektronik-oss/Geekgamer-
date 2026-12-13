.class public Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;
.super Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;
.source "NativeTemplatePicFlow.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;-><init>(Landroid/content/Context;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a()Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, -0x2

    .line 12
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x2e

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 22
    .line 23
    new-instance v2, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/high16 v3, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    const v3, -0x33000001    # -1.3421772E8f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0x17

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x5

    .line 60
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    sget v1, Lcom/tianmu/c/f/b;->a:I

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    return-void
.end method


# virtual methods
.method public getNativeView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-gtz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 33
    .line 34
    mul-int/lit8 p2, p2, 0x9

    .line 35
    .line 36
    div-int/lit8 p2, p2, 0x10

    .line 37
    .line 38
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-gtz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 33
    .line 34
    mul-int/lit8 p2, p2, 0x9

    .line 35
    .line 36
    div-int/lit8 p2, p2, 0x10

    .line 37
    .line 38
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public setAdInfo()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setAdInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow$1;-><init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAdMaterial()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->isVideo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getMediaView(Landroid/widget/FrameLayout;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->s:Landroid/widget/ImageView;

    .line 35
    .line 36
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->s:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->s:Landroid/widget/ImageView;

    .line 48
    .line 49
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->l:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->n:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getImageUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->s:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getADImageLoaderCallback()Lcom/tianmu/listener/a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tianmu/listener/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->s:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public setConfigView()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->l:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    sget v1, Lcom/tianmu/c/f/i0;->a:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, -0x2

    .line 27
    const/4 v2, -0x1

    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    iput v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->t:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->u:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-gtz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->t:I

    .line 66
    .line 67
    mul-int/lit8 v0, v0, 0x9

    .line 68
    .line 69
    div-int/lit8 v0, v0, 0x10

    .line 70
    .line 71
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->u:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->t:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerHeight()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->u:I

    .line 89
    .line 90
    :goto_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 91
    .line 92
    sget v3, Lcom/tianmu/c/f/i0;->b:I

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getLeft()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getTop()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v5, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getRight()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iget-object v6, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getBottom()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerRadius()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerColor()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {p0, v0, v3}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getDrawableBg(ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 167
    .line 168
    sget v3, Lcom/tianmu/c/f/i0;->c:I

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 179
    .line 180
    iget v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->t:I

    .line 181
    .line 182
    iget v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->u:I

    .line 183
    .line 184
    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getTop()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget-object v5, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getRight()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v6, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getBottom()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 236
    .line 237
    sget v3, Lcom/tianmu/c/f/i0;->d:I

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/FrameLayout;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 248
    .line 249
    sget v3, Lcom/tianmu/c/f/i0;->e:I

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroid/widget/TextView;

    .line 256
    .line 257
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->f:Landroid/widget/TextView;

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 260
    .line 261
    sget v3, Lcom/tianmu/c/f/i0;->f:I

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroid/widget/TextView;

    .line 268
    .line 269
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->g:Landroid/widget/TextView;

    .line 270
    .line 271
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 272
    .line 273
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeSize()Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeSize()Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getTop()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iget-object v5, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getRight()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    iget-object v6, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getBottom()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 337
    .line 338
    .line 339
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 340
    .line 341
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypePosition()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/4 v4, 0x3

    .line 346
    const/4 v5, 0x2

    .line 347
    const/4 v6, 0x1

    .line 348
    const/16 v7, 0x8

    .line 349
    .line 350
    const/4 v8, 0x5

    .line 351
    const/4 v9, 0x6

    .line 352
    const/4 v10, 0x7

    .line 353
    if-eqz v3, :cond_5

    .line 354
    .line 355
    if-eq v3, v6, :cond_4

    .line 356
    .line 357
    if-eq v3, v5, :cond_3

    .line 358
    .line 359
    if-eq v3, v4, :cond_2

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_2
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 363
    .line 364
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 369
    .line 370
    .line 371
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v0, v10, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_3
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 388
    .line 389
    .line 390
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 391
    .line 392
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_4
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 401
    .line 402
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v0, v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 407
    .line 408
    .line 409
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v0, v10, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 416
    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_5
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v0, v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 426
    .line 427
    .line 428
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 429
    .line 430
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 435
    .line 436
    .line 437
    :goto_1
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->f:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 443
    .line 444
    sget v3, Lcom/tianmu/c/f/i0;->g:I

    .line 445
    .line 446
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Landroid/widget/ImageView;

    .line 451
    .line 452
    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->k:Landroid/widget/ImageView;

    .line 453
    .line 454
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 455
    .line 456
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->k:Landroid/widget/ImageView;

    .line 457
    .line 458
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-direct {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdCloseMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    iget-object v11, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 476
    .line 477
    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdCloseMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getTop()I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    invoke-static {v10}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    invoke-static {v10}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    invoke-virtual {v0, v3, v11, v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 494
    .line 495
    .line 496
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdClosePosition()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_9

    .line 503
    .line 504
    if-eq v3, v6, :cond_8

    .line 505
    .line 506
    if-eq v3, v5, :cond_7

    .line 507
    .line 508
    if-eq v3, v4, :cond_6

    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_6
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 512
    .line 513
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 518
    .line 519
    .line 520
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 521
    .line 522
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-virtual {v0, v10, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 527
    .line 528
    .line 529
    goto :goto_2

    .line 530
    :cond_7
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 531
    .line 532
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 537
    .line 538
    .line 539
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 540
    .line 541
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 546
    .line 547
    .line 548
    goto :goto_2

    .line 549
    :cond_8
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 550
    .line 551
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-virtual {v0, v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 556
    .line 557
    .line 558
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 559
    .line 560
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-virtual {v0, v10, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 565
    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_9
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 569
    .line 570
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v0, v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 575
    .line 576
    .line 577
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 578
    .line 579
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-virtual {v0, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 584
    .line 585
    .line 586
    :goto_2
    iget-object v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->k:Landroid/widget/ImageView;

    .line 587
    .line 588
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    .line 590
    .line 591
    invoke-direct {p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplatePicFlow;->b()V

    .line 592
    .line 593
    .line 594
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 595
    .line 596
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 597
    .line 598
    invoke-direct {v3, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 599
    .line 600
    .line 601
    invoke-static {p0, v0, v3}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    .line 603
    .line 604
    return-void
.end method
