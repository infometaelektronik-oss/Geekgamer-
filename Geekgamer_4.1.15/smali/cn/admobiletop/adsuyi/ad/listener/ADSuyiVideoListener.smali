.class public interface abstract Lcn/admobiletop/adsuyi/ad/listener/ADSuyiVideoListener;
.super Ljava/lang/Object;
.source "ADSuyiVideoListener.java"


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
.method public abstract onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onVideoError(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onVideoLoad(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onVideoPause(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onVideoStart(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
