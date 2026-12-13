.class public interface abstract Lcom/tianmu/ad/base/BaseAdListener;
.super Ljava/lang/Object;
.source "BaseAdListener.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tianmu/ad/base/BaseAdInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
.end method
