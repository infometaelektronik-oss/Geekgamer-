.class public interface abstract Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.super Ljava/lang/Object;
.source "ADSuyiAdapterLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiAd;",
        "T::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract onPaused()V
.end method

.method public abstract onResumed()V
.end method

.method public abstract release()V
.end method
