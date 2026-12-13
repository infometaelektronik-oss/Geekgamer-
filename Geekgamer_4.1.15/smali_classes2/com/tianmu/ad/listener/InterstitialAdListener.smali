.class public interface abstract Lcom/tianmu/ad/listener/InterstitialAdListener;
.super Ljava/lang/Object;
.source "InterstitialAdListener.java"

# interfaces
.implements Lcom/tianmu/ad/listener/AdInfoListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tianmu/ad/listener/AdInfoListener<",
        "Lcom/tianmu/ad/bean/InterstitialAdInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onVideoError(Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
.end method

.method public abstract onVideoFinish(Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
.end method

.method public abstract onVideoPause(Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
.end method

.method public abstract onVideoStart(Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
.end method
