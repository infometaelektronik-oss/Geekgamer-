.class public abstract Lcom/tianmu/ad/base/BaseView;
.super Lcom/tianmu/ad/base/BaseAdTouchView;
.source "BaseView.java"

# interfaces
.implements Lcom/tianmu/ad/expose/ExposeListener;
.implements Lcom/tianmu/ad/listener/VideoAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tianmu/ad/base/BaseAd;",
        "E:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        ">",
        "Lcom/tianmu/ad/base/BaseAdTouchView;",
        "Lcom/tianmu/ad/expose/ExposeListener;",
        "Lcom/tianmu/ad/listener/VideoAdListener;"
    }
.end annotation


# instance fields
.field public imageLoaderCallback:Lcom/tianmu/listener/a;

.field private m:Lcom/tianmu/ad/base/BaseAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected n:Lcom/tianmu/ad/base/BaseAdInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/base/BaseAd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tianmu/ad/base/BaseAdTouchView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tianmu/ad/base/BaseView$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tianmu/ad/base/BaseView$1;-><init>(Lcom/tianmu/ad/base/BaseView;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/ad/base/BaseView;->imageLoaderCallback:Lcom/tianmu/listener/a;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseView;->m:Lcom/tianmu/ad/base/BaseAd;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public clickHidView()V
    .locals 0

    .line 1
    return-void
.end method

.method public getAd()Lcom/tianmu/ad/base/BaseAd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->m:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getClickView()Landroid/view/View;
.end method

.method public isExpose()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getUseKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAdInfo;->isExpose(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public onAdExpose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->m:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->isExpose()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getClickView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->m:Lcom/tianmu/ad/base/BaseAd;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/a;->c(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->onAdExpose()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onVideoError(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a()Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a()Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/NativeVideoAdListener;->onVideoError(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onVideoFinish(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a()Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a()Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/NativeVideoAdListener;->onVideoFinish(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onVideoPause(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a()Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a()Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/NativeVideoAdListener;->onVideoPause(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onVideoResume(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/a;->d(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->onAdExpose()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a()Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a()Lcom/tianmu/ad/listener/NativeVideoAdListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/NativeVideoAdListener;->onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onViewExpose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/a;->e(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->onAdExpose()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract releaseExposeChecker()V
.end method

.method public setAdInfo(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tianmu/c/i/c;->readyTouch(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->isVideo()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tianmu/ad/model/ITianmuNativeVideoAd;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/tianmu/ad/model/ITianmuNativeVideoAd;->registerVideoListener(Lcom/tianmu/ad/listener/VideoAdListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public abstract startExposeChecker()V
.end method
