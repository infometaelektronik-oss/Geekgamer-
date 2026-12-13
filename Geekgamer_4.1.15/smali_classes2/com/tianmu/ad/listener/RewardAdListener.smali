.class public interface abstract Lcom/tianmu/ad/listener/RewardAdListener;
.super Ljava/lang/Object;
.source "RewardAdListener.java"

# interfaces
.implements Lcom/tianmu/ad/listener/AdInfoListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tianmu/ad/listener/AdInfoListener<",
        "Lcom/tianmu/ad/bean/RewardAdInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onAdReward(Lcom/tianmu/ad/bean/RewardAdInfo;)V
.end method

.method public abstract onVideoCompleted(Lcom/tianmu/ad/bean/RewardAdInfo;)V
.end method

.method public abstract onVideoError(Lcom/tianmu/ad/bean/RewardAdInfo;Ljava/lang/String;)V
.end method

.method public abstract onVideoSkip(Lcom/tianmu/ad/bean/RewardAdInfo;)V
.end method
