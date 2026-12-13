.class public Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;
.super Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;
.source "MyNativeAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeFeedAdInfo;
.implements Lcom/tianmu/ad/listener/NativeVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/tianmu/a/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        "Lcom/tianmu/ad/bean/NativeAdInfo;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeFeedAdInfo;",
        "Lcom/tianmu/ad/listener/NativeVideoAdListener;"
    }
.end annotation


# instance fields
.field private k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getActionType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCtaText()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u67e5\u770b\u8be6\u60c5"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeAdInfo;->getDesc()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeAdInfo;->getImageUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeAdInfo;->getImageUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public getImageUrlList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeAdInfo;->getImageUrls()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public getMediaView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tianmu/ad/bean/NativeAdInfo;->getMediaView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeAdInfo;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public hasMediaView()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isNativeExpress()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVideo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeAdInfo;->isVideo()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public onVideoError(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const-string v2, " tianmu video error "

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoError(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onVideoFinish(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoPause(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoPause(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;->onVideoStart(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public registerCloseView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tianmu/ad/bean/NativeAdInfo;->registerCloseView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public varargs registerViewForInteraction(Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/ad/bean/NativeAdInfo;->registerView(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setVideoListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
