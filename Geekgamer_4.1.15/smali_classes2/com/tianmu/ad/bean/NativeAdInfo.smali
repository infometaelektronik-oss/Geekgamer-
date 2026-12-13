.class public Lcom/tianmu/ad/bean/NativeAdInfo;
.super Lcom/tianmu/ad/base/BaseAdInfo;
.source "NativeAdInfo.java"

# interfaces
.implements Lcom/tianmu/ad/expose/ExposeListener;


# instance fields
.field private t:Lcom/tianmu/ad/NativeAd;

.field private u:Landroid/view/ViewGroup;

.field private v:Lcom/tianmu/ad/expose/ExposeChecker;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/NativeAd;Landroid/content/Context;Lcom/tianmu/c/l/c;)V
    .locals 0
    .param p1    # Lcom/tianmu/ad/NativeAd;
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
    iput-object p1, p0, Lcom/tianmu/ad/bean/NativeAdInfo;->t:Lcom/tianmu/ad/NativeAd;

    return-void
.end method

.method public constructor <init>(Lcom/tianmu/c/i/l;Lcom/tianmu/ad/NativeAd;Landroid/content/Context;ZILcom/tianmu/c/l/c;)V
    .locals 0
    .param p2    # Lcom/tianmu/ad/NativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p6}, Lcom/tianmu/ad/base/BaseAdInfo;-><init>(Lcom/tianmu/c/c/e;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/l;)V

    .line 5
    iput-object p2, p0, Lcom/tianmu/ad/bean/NativeAdInfo;->t:Lcom/tianmu/ad/NativeAd;

    .line 6
    iput-boolean p4, p0, Lcom/tianmu/ad/base/BaseAdInfo;->f:Z

    .line 7
    new-instance p1, Lcom/tianmu/j/a/c/a;

    invoke-direct {p1, p4}, Lcom/tianmu/j/a/c/a;-><init>(Z)V

    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->g:Lcom/tianmu/j/a/c/a;

    .line 8
    iput p5, p0, Lcom/tianmu/ad/base/BaseAdInfo;->h:I

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/bean/NativeAdInfo;)Lcom/tianmu/ad/NativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/bean/NativeAdInfo;->t:Lcom/tianmu/ad/NativeAd;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAdTarget()Ljava/lang/String;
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
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->e()Ljava/lang/String;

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

.method public getImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getImageUrlList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getMediaView(Landroid/view/ViewGroup;)Landroid/view/View;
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
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeAdInfo;->isVideo()Z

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
    check-cast v0, Lcom/tianmu/c/i/h;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->g:Lcom/tianmu/j/a/c/a;

    .line 24
    .line 25
    iget v2, p0, Lcom/tianmu/ad/base/BaseAdInfo;->h:I

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lcom/tianmu/c/i/h;->getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return-object p1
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

.method public onAdContainerClick(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/View;

    .line 21
    .line 22
    new-instance v2, Lcom/tianmu/ad/bean/NativeAdInfo$2;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tianmu/ad/bean/NativeAdInfo$2;-><init>(Lcom/tianmu/ad/bean/NativeAdInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onViewExpose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo;->t:Lcom/tianmu/ad/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/base/BaseAd;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeAdInfo;->isVideo()Z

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

.method public registerCloseView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/ad/bean/NativeAdInfo$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tianmu/ad/bean/NativeAdInfo$1;-><init>(Lcom/tianmu/ad/bean/NativeAdInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public varargs registerView(Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/bean/NativeAdInfo;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo;->u:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tianmu/c/i/c;->readyTouch(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeAdInfo;->render()V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    array-length p1, p2

    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/bean/NativeAdInfo;->onAdContainerClick(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public render()V
    .locals 2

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
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo;->u:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tianmu/ad/expose/ExposeChecker;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(Lcom/tianmu/ad/expose/ExposeListener;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo;->v:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tianmu/ad/bean/NativeAdInfo;->u:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/expose/ExposeChecker;->startExposeCheck(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->setHasShow(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeAdInfo;->isVideo()Z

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/NativeAdInfo;->isVideo()Z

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
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tianmu/c/i/h;

    .line 28
    .line 29
    new-instance v1, Lcom/tianmu/ad/bean/NativeAdInfo$3;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tianmu/ad/bean/NativeAdInfo$3;-><init>(Lcom/tianmu/ad/bean/NativeAdInfo;Lcom/tianmu/ad/listener/NativeVideoAdListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/h;->registerVideoListener(Lcom/tianmu/ad/listener/VideoAdListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
