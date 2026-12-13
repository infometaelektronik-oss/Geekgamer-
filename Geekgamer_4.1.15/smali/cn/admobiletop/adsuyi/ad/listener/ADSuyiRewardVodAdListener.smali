.class public interface abstract Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;
.super Ljava/lang/Object;
.source "ADSuyiRewardVodAdListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener<",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V
.end method

.method public abstract onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V
.end method

.method public abstract onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V
.end method

.method public abstract onVideoError(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
.end method
