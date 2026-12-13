.class public interface abstract Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
.super Ljava/lang/Object;
.source "ADSuyiAdListener.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
.end method
