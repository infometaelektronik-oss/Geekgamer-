.class public interface abstract Lcom/tianmu/ad/model/INativeAd;
.super Ljava/lang/Object;
.source "INativeAd.java"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAppIconUrl()Ljava/lang/String;
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method public abstract getDeepLinkUrl()Ljava/lang/String;
.end method

.method public abstract getDesc()Ljava/lang/String;
.end method

.method public abstract getImageUrl()Ljava/lang/String;
.end method

.method public abstract getImageUrlList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLandingPageUrl()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract isLandscape()Z
.end method

.method public abstract isVideo()Z
.end method

.method public abstract readyTouch(Landroid/view/View;)V
.end method
