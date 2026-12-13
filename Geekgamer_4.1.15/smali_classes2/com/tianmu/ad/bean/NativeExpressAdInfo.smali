.class public Lcom/tianmu/ad/bean/NativeExpressAdInfo;
.super Lcom/tianmu/ad/base/BaseAdInfo;
.source "NativeExpressAdInfo.java"


# instance fields
.field private t:Lcom/tianmu/ad/NativeExpressAd;

.field private u:Lcom/tianmu/ad/base/BaseView;

.field private v:Landroid/content/Context;

.field private w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/NativeExpressAd;Landroid/content/Context;Lcom/tianmu/c/l/d;)V
    .locals 0
    .param p1    # Lcom/tianmu/ad/NativeExpressAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3}, Lcom/tianmu/ad/base/BaseAdInfo;-><init>(Lcom/tianmu/c/c/e;)V

    .line 2
    iput-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->t:Lcom/tianmu/ad/NativeExpressAd;

    .line 3
    iput-object p2, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->v:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/tianmu/c/i/l;Lcom/tianmu/ad/NativeExpressAd;Landroid/content/Context;ZILcom/tianmu/c/l/d;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # Lcom/tianmu/ad/NativeExpressAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p6}, Lcom/tianmu/ad/base/BaseAdInfo;-><init>(Lcom/tianmu/c/c/e;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/l;)V

    .line 6
    iput-object p2, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->t:Lcom/tianmu/ad/NativeExpressAd;

    .line 7
    iput-object p3, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->v:Landroid/content/Context;

    .line 8
    iput-boolean p4, p0, Lcom/tianmu/ad/base/BaseAdInfo;->f:Z

    .line 9
    new-instance p1, Lcom/tianmu/j/a/c/a;

    invoke-direct {p1, p4}, Lcom/tianmu/j/a/c/a;-><init>(Z)V

    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->g:Lcom/tianmu/j/a/c/a;

    .line 10
    iput-object p7, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->w:Ljava/lang/Integer;

    .line 11
    iput p5, p0, Lcom/tianmu/ad/base/BaseAdInfo;->h:I

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)Lcom/tianmu/ad/NativeExpressAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->t:Lcom/tianmu/ad/NativeExpressAd;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)Lcom/tianmu/ad/base/BaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->u:Lcom/tianmu/ad/base/BaseView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getMediaView(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tianmu/utils/TianmuViewUtil;->releaseClickTouchListener(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->isVideo()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tianmu/c/i/h;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tianmu/c/i/h;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->w:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h;->a(Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tianmu/c/i/h;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->g:Lcom/tianmu/j/a/c/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getVideoAutoPlayType()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, p1, v1, v2}, Lcom/tianmu/c/i/h;->getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public getNativeExpressAdView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->u:Lcom/tianmu/ad/base/BaseView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tianmu/ad/widget/NativeExpressView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->t:Lcom/tianmu/ad/NativeExpressAd;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->v:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, v2}, Lcom/tianmu/ad/widget/NativeExpressView;-><init>(Lcom/tianmu/ad/NativeExpressAd;Lcom/tianmu/ad/bean/NativeExpressAdInfo;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->u:Lcom/tianmu/ad/base/BaseView;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->u:Lcom/tianmu/ad/base/BaseView;

    .line 17
    .line 18
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getViewGroup()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->u:Lcom/tianmu/ad/base/BaseView;

    .line 2
    .line 3
    return-object v0
.end method

.method public isVideo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tianmu/ad/model/ITianmuNativeVideoAd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->isVideo()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public onAdContainerClick(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;-><init>(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdSlideClick(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->t:Lcom/tianmu/ad/NativeExpressAd;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getViewGroup()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, p0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdClick(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tianmu/c/i/h;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tianmu/c/i/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->f0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public registerCloseView(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo$1;-><init>(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->u:Lcom/tianmu/ad/base/BaseView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->u:Lcom/tianmu/ad/base/BaseView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseView;->release()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->u:Lcom/tianmu/ad/base/BaseView;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public render()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->u:Lcom/tianmu/ad/base/BaseView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseView;->startExposeChecker()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->setHasShow(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tianmu/c/i/h;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tianmu/c/i/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->g0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public setVideoListener(Lcom/tianmu/ad/listener/NativeVideoAdListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->i:Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
