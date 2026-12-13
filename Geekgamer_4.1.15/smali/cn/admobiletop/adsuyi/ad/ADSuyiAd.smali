.class public interface abstract Lcn/admobiletop/adsuyi/ad/ADSuyiAd;
.super Ljava/lang/Object;
.source "ADSuyiAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract addReleaseListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiReleaseListener;)V
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract getAdType()Ljava/lang/String;
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getOnlySupportPlatform()Ljava/lang/String;
.end method

.method public abstract getTimeout()J
.end method

.method public abstract isReleased()Z
.end method

.method public abstract removeReleaseListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiReleaseListener;)V
.end method

.method public abstract setOnlySupportPlatform(Ljava/lang/String;)V
.end method

.method public abstract setTimeout(J)V
.end method
