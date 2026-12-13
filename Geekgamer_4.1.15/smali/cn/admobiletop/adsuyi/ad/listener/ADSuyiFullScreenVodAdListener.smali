.class public interface abstract Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;
.super Ljava/lang/Object;
.source "ADSuyiFullScreenVodAdListener.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener<",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;)V
.end method

.method public abstract onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;)V
.end method

.method public abstract onVideoError(Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
.end method
