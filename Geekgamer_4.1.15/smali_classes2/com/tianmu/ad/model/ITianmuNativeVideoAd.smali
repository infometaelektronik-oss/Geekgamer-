.class public interface abstract Lcom/tianmu/ad/model/ITianmuNativeVideoAd;
.super Ljava/lang/Object;
.source "ITianmuNativeVideoAd.java"

# interfaces
.implements Lcom/tianmu/ad/model/INativeAd;


# virtual methods
.method public abstract checkPlayVideo(Z)V
.end method

.method public abstract getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;I)Landroid/view/View;
.end method

.method public abstract getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;II)Landroid/view/View;
.end method

.method public abstract getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;ILandroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;
.end method

.method public abstract getVideoCacheUrl()Ljava/lang/String;
.end method

.method public abstract getVideoUrl()Ljava/lang/String;
.end method

.method public abstract registerVideoListener(Lcom/tianmu/ad/listener/VideoAdListener;)V
.end method
