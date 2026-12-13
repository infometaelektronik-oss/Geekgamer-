.class Lcom/tianmu/ad/bean/NativeAdInfo$3;
.super Ljava/lang/Object;
.source "NativeAdInfo.java"

# interfaces
.implements Lcom/tianmu/ad/listener/VideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/bean/NativeAdInfo;->setVideoListener(Lcom/tianmu/ad/listener/NativeVideoAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/listener/NativeVideoAdListener;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/bean/NativeAdInfo;Lcom/tianmu/ad/listener/NativeVideoAdListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tianmu/ad/bean/NativeAdInfo$3;->a:Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoCache(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCoverLoadError()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCoverLoadSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoError(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo$3;->a:Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/NativeVideoAdListener;->onVideoError(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoFinish(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo$3;->a:Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/NativeVideoAdListener;->onVideoFinish(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoPause(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo$3;->a:Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/NativeVideoAdListener;->onVideoPause(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoResume(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo$3;->a:Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/NativeVideoAdListener;->onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo$3;->a:Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/NativeVideoAdListener;->onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
