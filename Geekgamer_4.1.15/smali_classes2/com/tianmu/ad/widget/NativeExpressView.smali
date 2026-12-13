.class public Lcom/tianmu/ad/widget/NativeExpressView;
.super Lcom/tianmu/ad/base/BaseView;
.source "NativeExpressView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/ad/base/BaseView<",
        "Lcom/tianmu/ad/NativeExpressAd;",
        "Lcom/tianmu/ad/bean/NativeExpressAdInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private o:Lcom/tianmu/ad/expose/ExposeChecker;

.field private p:I

.field private q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/NativeExpressAd;Lcom/tianmu/ad/bean/NativeExpressAdInfo;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/tianmu/ad/NativeExpressAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/ad/bean/NativeExpressAdInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseView;-><init>(Lcom/tianmu/ad/base/BaseAd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/tianmu/ad/base/BaseView;->setAdInfo(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getVideoAutoPlayType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tianmu/ad/widget/NativeExpressView;->p:I

    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/tianmu/ad/widget/NativeExpressView;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/NativeExpressView;)Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 1

    .line 59
    :try_start_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v0

    check-cast v0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->d()Lcom/tianmu/c/i/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/i/g;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "TOP_PIC_FLOW"

    return-object v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tianmu/ad/widget/NativeExpressView;->a()Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v3, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    invoke-direct {v3, v2}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>(I)V

    const/16 v4, 0x10

    .line 5
    invoke-static {v4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v5

    .line 6
    invoke-static {v4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v6

    .line 7
    invoke-static {v4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v4

    const/16 v7, 0xc

    .line 8
    invoke-static {v7}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v8

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v14, -0x1

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v9, "BOTTOM_PIC_FLOW"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    move v14, v10

    goto :goto_0

    :sswitch_1
    const-string v9, "TOP_PIC_FLOW"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x3

    goto :goto_0

    :sswitch_2
    const-string v9, "LEFT_PIC_FLOW"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    move v14, v11

    goto :goto_0

    :sswitch_3
    const-string v9, "RIGHT_PIC_FLOW"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    move v14, v12

    goto :goto_0

    :sswitch_4
    const-string v9, "HORIZON_PIC"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    move v14, v2

    :goto_0
    const/16 v9, 0x19

    const/16 v15, 0xe

    packed-switch v14, :pswitch_data_0

    const/16 v3, 0x8

    .line 10
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v3

    .line 11
    invoke-static {v10}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v7

    .line 12
    invoke-static {v9}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v9

    .line 13
    new-instance v10, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    invoke-static {v11}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v11

    invoke-direct {v10, v2, v2, v2, v11}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>(IIII)V

    goto :goto_1

    :pswitch_0
    const/16 v3, 0xd

    .line 14
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v3

    .line 15
    invoke-static {v15}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v7

    .line 16
    invoke-static {v9}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v9

    .line 17
    new-instance v4, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    invoke-direct {v4, v2, v2, v2, v2}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>(IIII)V

    const/16 v5, 0xb

    .line 18
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v6

    const/16 v5, 0xf

    .line 19
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v8

    .line 20
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v10

    .line 21
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v5

    move v11, v5

    move v12, v9

    move v5, v10

    const/4 v14, 0x3

    move-object v10, v4

    move v9, v7

    move v7, v15

    move v4, v2

    goto :goto_2

    :pswitch_1
    const/16 v3, 0xa

    .line 22
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v3

    .line 23
    invoke-static {v15}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v7

    .line 24
    invoke-static {v9}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v9

    .line 25
    new-instance v10, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    invoke-direct {v10, v2, v2, v2, v2}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>(IIII)V

    :goto_1
    move v11, v8

    move v12, v9

    const/4 v14, 0x3

    move v8, v5

    move v9, v7

    move v7, v15

    move v5, v4

    move v4, v3

    move v3, v2

    goto :goto_2

    :pswitch_2
    move v9, v2

    move v12, v9

    move-object v10, v3

    move v15, v7

    move v11, v8

    const/4 v14, 0x3

    move v3, v12

    move v8, v5

    move v5, v4

    move v4, v3

    goto :goto_2

    :pswitch_3
    move v4, v2

    move v5, v4

    move v6, v5

    move v8, v6

    move v9, v8

    move v11, v9

    move-object v10, v3

    move v15, v7

    move v14, v12

    move v3, v11

    move v12, v3

    .line 26
    :goto_2
    new-instance v13, Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;

    invoke-direct {v13}, Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;-><init>()V

    .line 27
    invoke-virtual {v13, v7}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->setSize(I)V

    const-string v7, "#B3B3B3"

    .line 28
    invoke-virtual {v13, v7}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->setColor(Ljava/lang/String;)V

    .line 29
    new-instance v7, Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;

    invoke-direct {v7}, Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;-><init>()V

    .line 30
    invoke-virtual {v7, v15}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->setSize(I)V

    const-string v15, "#0091FF"

    .line 31
    invoke-virtual {v7, v15}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->setColor(Ljava/lang/String;)V

    .line 32
    new-instance v15, Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;

    invoke-direct {v15}, Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;-><init>()V

    const/16 v2, 0x12

    .line 33
    invoke-virtual {v15, v2}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->setSize(I)V

    const-string v2, "#333333"

    .line 34
    invoke-virtual {v15, v2}, Lcom/tianmu/ad/widget/nativeadview/model/BaseFont;->setColor(Ljava/lang/String;)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object v2

    check-cast v2, Lcom/tianmu/ad/NativeExpressAd;

    invoke-virtual {v2}, Lcom/tianmu/ad/NativeExpressAd;->getAdSize()Lcom/tianmu/ad/entity/TianmuAdSize;

    move-result-object v2

    move-object/from16 v16, v1

    .line 36
    new-instance v1, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    invoke-direct {v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;-><init>()V

    new-instance v0, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;

    invoke-direct {v0, v8, v6, v5, v11}, Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;-><init>(IIII)V

    .line 37
    invoke-virtual {v1, v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdContainerPadding(Lcom/tianmu/ad/widget/nativeadview/model/NativePadding;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    .line 38
    invoke-virtual {v2}, Lcom/tianmu/ad/entity/TianmuAdSize;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdContainerWidth(I)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>(IIII)V

    .line 39
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdImageMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    invoke-direct {v1, v2, v9, v12, v2}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>(IIII)V

    .line 40
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdTitleMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    invoke-direct {v1, v2, v3, v2, v2}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>(IIII)V

    .line 41
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdImageMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;

    invoke-direct {v1, v2, v4, v2, v2}, Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;-><init>(IIII)V

    .line 42
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdDescMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    .line 43
    invoke-virtual {v0, v14}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdClosePosition(I)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    .line 44
    invoke-virtual {v0, v10}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdCloseMargin(Lcom/tianmu/ad/widget/nativeadview/model/NativeMargin;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdTypePosition(I)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    .line 46
    invoke-virtual {v0, v15}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdDescText(Lcom/tianmu/ad/widget/nativeadview/model/NativeDesc;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {v0, v13}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdTitleText(Lcom/tianmu/ad/widget/nativeadview/model/NativeTitle;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    .line 48
    invoke-virtual {v0, v7}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->setAdActionText(Lcom/tianmu/ad/widget/nativeadview/model/NativeAction;)Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig$Builder;->build()Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;

    move-result-object v0

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v1

    check-cast v1, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/tianmu/ad/base/BaseView;->imageLoaderCallback:Lcom/tianmu/listener/a;

    move-object/from16 v5, p1

    move-object/from16 v6, v16

    .line 51
    invoke-static {v5, v6, v0, v1, v4}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->init(Landroid/content/Context;Ljava/lang/String;Lcom/tianmu/ad/widget/nativeadview/config/NativeConfig;Lcom/tianmu/ad/bean/NativeExpressAdInfo;Lcom/tianmu/listener/a;)Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    move-result-object v0

    iput-object v0, v3, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    goto :goto_3

    :cond_5
    move-object v3, v0

    .line 52
    :goto_3
    iget-object v0, v3, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getNativeView()Landroid/view/View;

    move-result-object v8

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_6

    move-object v6, v1

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v0

    check-cast v0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    .line 54
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v5, v1

    goto :goto_5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object v0

    check-cast v0, Lcom/tianmu/ad/NativeExpressAd;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    .line 55
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v0

    check-cast v0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v0

    check-cast v0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->N()Z

    move-result v2

    :cond_8
    move v9, v2

    .line 57
    invoke-static {}, Lcom/tianmu/c/m/q;->a()Lcom/tianmu/c/m/q;

    move-result-object v4

    const-string v7, "flow"

    invoke-virtual/range {v4 .. v9}, Lcom/tianmu/c/m/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)Landroid/view/View;

    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bab3b5a -> :sswitch_4
        -0x6fcdce3a -> :sswitch_3
        -0x367bffe5 -> :sswitch_2
        -0x2714b953 -> :sswitch_1
        0x1d0fb277 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private render()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setAdMaterial()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public clickHidView()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tianmu/ad/widget/NativeExpressView$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/NativeExpressView$1;-><init>(Lcom/tianmu/ad/widget/NativeExpressView;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getClickView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->getNativeView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public onVideoFinish(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseView;->onVideoFinish(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setSlideHide()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onVideoPause(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseView;->onVideoPause(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tianmu/ad/widget/NativeExpressView;->p:I

    .line 5
    .line 6
    sget v0, Lcom/tianmu/biz/bean/VideoAutoPlayType;->DEFAULT_PLAY:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tianmu/biz/bean/VideoAutoPlayType;->isNativeAutoPlayVideo()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v0, Lcom/tianmu/biz/bean/VideoAutoPlayType;->AUTO_PLAY:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setSlideShow()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setSlideHide()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public onVideoResume(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseView;->onVideoResume(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setSlideShow()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseView;->onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->setSlideShow()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseView;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/NativeExpressView;->releaseExposeChecker()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->release()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->q:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public releaseExposeChecker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/expose/ExposeChecker;->releaseExposeCheck()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public startExposeChecker()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/NativeExpressView;->render()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->isExpose()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->isFlutter()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tianmu/ad/expose/ExposeChecker;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1, p0}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(ZLcom/tianmu/ad/expose/ExposeListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lcom/tianmu/ad/expose/ExposeChecker;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(Lcom/tianmu/ad/expose/ExposeListener;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/NativeExpressView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/expose/ExposeChecker;->startExposeCheck(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
