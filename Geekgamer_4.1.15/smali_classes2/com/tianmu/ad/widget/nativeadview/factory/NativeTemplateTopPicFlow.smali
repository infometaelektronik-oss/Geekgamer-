.class public Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;
.super Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;
.source "NativeTemplateTopPicFlow.java"


# instance fields
.field private w:I

.field private x:I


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

.method static synthetic a(Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;->x:I

    return p0
.end method

.method private b()V
    .locals 7

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x2e

    .line 4
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 5
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41000000    # 8.0f

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, -0x33000001    # -1.3421772E8f

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x3

    .line 8
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v3

    const/4 v4, 0x1

    .line 9
    invoke-static {v4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v4

    const/16 v5, 0x17

    .line 10
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v5

    const/4 v6, 0x5

    .line 11
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v6

    .line 12
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    sget v1, Lcom/tianmu/c/f/b;->a:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    iget-object p3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    sub-int/2addr p2, p3

    .line 45
    iget-object p3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getRight()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    sub-int/2addr p2, p3

    .line 56
    mul-int/lit8 p2, p2, 0x9

    .line 57
    .line 58
    div-int/lit8 p2, p2, 0x10

    .line 59
    .line 60
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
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
    new-instance v1, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow$1;-><init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;)V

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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->l:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 2
    sget v1, Lcom/tianmu/c/f/z0;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x9

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerHeight()I

    move-result v0

    if-gtz v0, :cond_0

    .line 4
    iput v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->t:I

    .line 5
    iput v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->u:I

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    move-result v0

    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->t:I

    mul-int/2addr v0, v3

    .line 7
    div-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->u:I

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerHeight()I

    move-result v0

    if-gtz v0, :cond_1

    .line 9
    iput v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;->w:I

    .line 10
    iput v2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;->x:I

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;->w:I

    mul-int/2addr v0, v3

    .line 12
    div-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;->x:I

    .line 13
    :goto_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/z0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a:Landroid/widget/RelativeLayout;

    .line 14
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 15
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 16
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 17
    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getRight()I

    move-result v5

    iget-object v6, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 18
    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getBottom()I

    move-result v6

    .line 19
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerRadius()I

    move-result v0

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getDrawableBg(ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/z0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    .line 23
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerRadius()I

    move-result v0

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdContainerColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getDrawableBg(ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;->w:I

    iget v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;->x:I

    invoke-direct {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 27
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 28
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 29
    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getRight()I

    move-result v5

    iget-object v6, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 30
    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdImageMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getBottom()I

    move-result v6

    .line 31
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 32
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/z0;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->d:Landroid/widget/FrameLayout;

    .line 34
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/z0;->e:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->f:Landroid/widget/TextView;

    .line 35
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/z0;->f:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->g:Landroid/widget/TextView;

    .line 36
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeSize()Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->getWidth()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeSize()Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativeSize;->getHeight()I

    move-result v4

    invoke-direct {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 38
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 39
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getTop()I

    move-result v4

    iget-object v5, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 40
    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getRight()I

    move-result v5

    iget-object v6, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 41
    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypeMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getBottom()I

    move-result v6

    .line 42
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTypePosition()I

    move-result v1

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x6

    const/4 v9, 0x3

    if-eqz v1, :cond_5

    const/4 v10, 0x7

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v9, :cond_2

    goto :goto_2

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 45
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v10, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 49
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v10, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    .line 50
    :cond_5
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 51
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 52
    :goto_2
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/z0;->g:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    .line 54
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 56
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 57
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getTop()I

    move-result v4

    iget-object v10, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 58
    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getRight()I

    move-result v10

    iget-object v11, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 59
    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getBottom()I

    move-result v11

    .line 60
    invoke-virtual {v0, v1, v4, v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 61
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 62
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescText()Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 64
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescText()Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescText()Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getBgRadius()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescText()Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getBg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getDrawableBg(ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescText()Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getMaxLines()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 67
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 68
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 69
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getTop()I

    move-result v4

    iget-object v10, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 70
    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getRight()I

    move-result v10

    iget-object v11, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 71
    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdDescPadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getBottom()I

    move-result v11

    .line 72
    invoke-virtual {v0, v1, v4, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 73
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/z0;->h:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->j:Landroid/widget/TextView;

    .line 74
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdActionText()Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 75
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdActionText()Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/z0;->i:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    .line 77
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 79
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 80
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getTop()I

    move-result v4

    iget-object v10, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 81
    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getRight()I

    move-result v10

    iget-object v11, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 82
    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getBottom()I

    move-result v11

    .line 83
    invoke-virtual {v0, v1, v4, v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 84
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v9, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 85
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 86
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleText()Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 88
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleText()Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleText()Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getBgRadius()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleText()Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getBg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getDrawableBg(ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitleText()Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->getMaxLines()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 91
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 92
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitlePadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 93
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitlePadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getTop()I

    move-result v4

    iget-object v10, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 94
    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitlePadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getRight()I

    move-result v10

    iget-object v11, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 95
    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdTitlePadding()Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;->getBottom()I

    move-result v11

    .line 96
    invoke-virtual {v0, v1, v4, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/z0;->j:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->k:Landroid/widget/ImageView;

    .line 98
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->k:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 100
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdCloseMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getLeft()I

    move-result v1

    iget-object v4, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 101
    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdCloseMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getTop()I

    move-result v4

    iget-object v10, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 102
    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdCloseMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getRight()I

    move-result v10

    iget-object v11, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    .line 103
    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdCloseMargin()Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;->getBottom()I

    move-result v11

    .line 104
    invoke-virtual {v0, v1, v4, v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 105
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->m:Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    invoke-virtual {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;->getAdClosePosition()I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v4, 0xb

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_7

    if-eq v1, v9, :cond_6

    goto :goto_3

    .line 106
    :cond_6
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    .line 108
    :cond_7
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    .line 110
    :cond_8
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    .line 112
    :cond_9
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 113
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 114
    :goto_3
    iget-object v1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    invoke-direct {p0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeTemplateTopPicFlow;->b()V

    .line 116
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->o:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget v3, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->t:I

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0, v0, v1}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
