.class public abstract Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;
.super Landroid/widget/FrameLayout;
.source "BannerBase.java"


# instance fields
.field protected a:Landroid/widget/ImageView;

.field protected b:Landroid/widget/LinearLayout;

.field protected c:Landroid/widget/TextView;

.field protected d:Landroid/widget/TextView;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected g:Landroid/widget/TextView;

.field protected h:Landroid/widget/ImageView;

.field protected i:Ljava/lang/String;

.field protected j:Landroid/view/ViewGroup;

.field private k:Lcom/tianmu/listener/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->initView()V

    .line 3
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->initBannerView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    iput-object p2, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->i:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->initView()V

    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->initBannerView()V

    return-void
.end method

.method public static init(Landroid/content/Context;ILcom/tianmu/listener/a;)Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;
    .locals 1

    const-string v0, ""

    .line 1
    invoke-static {p0, p1, v0, p2}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->init(Landroid/content/Context;ILjava/lang/String;Lcom/tianmu/listener/a;)Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    move-result-object p0

    return-object p0
.end method

.method public static init(Landroid/content/Context;ILjava/lang/String;Lcom/tianmu/listener/a;)Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Lcom/tianmu/ad/widget/banneradview/factory/BannerAdPicView;

    invoke-direct {p1, p0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerAdPicView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lcom/tianmu/ad/widget/banneradview/factory/BannerAdLeftPic150View;

    invoke-direct {p1, p0, p2}, Lcom/tianmu/ad/widget/banneradview/factory/BannerAdLeftPic150View;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_2
    new-instance p1, Lcom/tianmu/ad/widget/banneradview/factory/BannerAdLeftPicView;

    invoke-direct {p1, p0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerAdLeftPicView;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_3

    .line 5
    invoke-virtual {p0, p3}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->getADImageLoaderCallback(Lcom/tianmu/listener/a;)V

    :cond_3
    return-object p0
.end method


# virtual methods
.method public getADImageLoaderCallback(Lcom/tianmu/listener/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->k:Lcom/tianmu/listener/a;

    .line 2
    .line 3
    return-void
.end method

.method public abstract getClickView()Landroid/view/View;
.end method

.method public getCloseView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public initBannerView()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract initView()V
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public setBannerData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->k:Lcom/tianmu/listener/a;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tianmu/listener/a;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->d:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->g:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public abstract setConfigView(II)V
.end method
